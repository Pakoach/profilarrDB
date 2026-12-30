-- @operation: export
-- @entity: batch
-- @name: Excluded 3D in 1080p qualities
-- @exportedAt: 2026-12-30T14:22:10.183Z
-- @opIds: 637, 638, 639, 640, 641, 642, 643, 644, 645, 646, 647, 648, 649, 650, 651

-- --- BEGIN op 637 ( update radarr_naming "Radarr" )
update "radarr_naming" set "movie_format" = '{Movie Title:fr} ({Release Year}) {Quality Full} {MediaInfo Simple}' where "name" = 'Radarr' and "movie_format" = '{Movie Title} ({Release Year}) {Quality Full} {MediaInfo Simple}';
-- --- END op 637

-- --- BEGIN op 638 ( update radarr_naming "Radarr" )
update "radarr_naming" set "movie_folder_format" = '{Movie Title:fr} ({Release Year})' where "name" = 'Radarr' and "movie_folder_format" = '{Movie Title} ({Release Year})';
-- --- END op 638

-- --- BEGIN op 639 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'VOSTFR', 'radarr', -100
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'VOSTFR'
    AND arr_type = 'radarr'
);
-- --- END op 639

-- --- BEGIN op 640 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'VOSTFR', 'sonarr', -100
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'VOSTFR'
    AND arr_type = 'sonarr'
);
-- --- END op 640

-- --- BEGIN op 641 ( create regular_expression "3D" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('3D', '(?<=\b[12]\d{3}\b).*(\b|_)(3d|[fh]?sbs|half[ ._-]ou)(\b|_)', NULL, NULL);
-- --- END op 641

-- --- BEGIN op 642 ( create regular_expression "BluRay3D" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('BluRay3D', '\b(BluRay3D)\b', NULL, NULL);
-- --- END op 642

-- --- BEGIN op 643 ( create regular_expression "BD3D" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('BD3D', '\b(BD3D)\b', NULL, NULL);
-- --- END op 643

-- --- BEGIN op 644 ( create custom_format "3D" )
insert into "custom_formats" ("name", "description") values ('3D', '');
-- --- END op 644

-- --- BEGIN op 645 ( update custom_format "3D" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('3D', '3D', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('3D', '3D', '3D');
-- --- END op 645

-- --- BEGIN op 646 ( update custom_format "3D" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('3D', 'Bluray3D', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('3D', 'Bluray3D', 'BluRay3D');
-- --- END op 646

-- --- BEGIN op 647 ( update custom_format "3D" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('3D', 'BD3D', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('3D', 'BD3D', 'BD3D');
-- --- END op 647

-- --- BEGIN op 648 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', '3D', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = '3D'
    AND arr_type = 'radarr'
);
-- --- END op 648

-- --- BEGIN op 649 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', '3D', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = '3D'
    AND arr_type = 'sonarr'
);
-- --- END op 649

-- --- BEGIN op 650 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', '3D', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = '3D'
    AND arr_type = 'radarr'
);
-- --- END op 650

-- --- BEGIN op 651 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', '3D', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = '3D'
    AND arr_type = 'sonarr'
);
-- --- END op 651
