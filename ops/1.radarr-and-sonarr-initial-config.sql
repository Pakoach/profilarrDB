-- @operation: export
-- @entity: batch
-- @name: Radarr and Sonarr initial config
-- @exportedAt: 2026-12-26T11:37:01.688Z
-- @opIds: 491, 493, 494, 495, 496, 497, 498, 499, 500, 501, 502, 503, 504, 505, 506, 507, 508, 509, 510, 511, 512, 513, 514, 515, 516, 517, 518, 519, 520, 521, 522, 523, 524, 525, 526, 527, 528, 529, 530, 531, 532, 533, 534, 535, 536, 537, 538, 539, 540, 541, 542, 543, 544, 545, 546, 547, 548, 549, 550, 551, 552, 553, 554, 555, 556, 557, 558, 559, 560, 561, 562, 563, 564, 565, 566, 567, 568, 569, 570, 571, 572, 573, 574, 575, 576, 577, 578, 579, 580, 581, 582, 583, 584, 585, 586, 587, 588, 589, 590, 591, 592, 593, 594, 595, 596, 597, 598, 599, 600, 601, 602, 603, 604, 605, 606, 607, 608, 609, 610, 611, 612, 613, 614, 615, 616, 617, 618, 619, 620, 621, 622, 623, 624, 625, 626, 627, 628, 629, 630, 631, 632, 633, 634, 635

-- --- BEGIN op 491 ( create sonarr_media_settings "Sonarr" )
insert into "sonarr_media_settings" ("name", "propers_repacks", "enable_media_info") values ('Sonarr', 'doNotPrefer', 1);
-- --- END op 491

-- --- BEGIN op 493 ( create radarr_media_settings "Radarr" )
insert into "radarr_media_settings" ("name", "propers_repacks", "enable_media_info") values ('Radarr', 'doNotPrefer', 1);
-- --- END op 493

-- --- BEGIN op 494 ( create sonarr_quality_definitions "Sonarr Qualities" )
insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Bluray-1080p', 4, 155, 25);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Bluray-2160p', 30, 0, 95);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Bluray-480p', 2, 100, 5);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Bluray-576p', 2, 100, 5);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Bluray-720p', 4, 130, 10);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'DVD', 2, 100, 5);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'HDTV-1080p', 0, 0, 0);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'HDTV-2160p', 30, 0, 95);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'HDTV-720p', 0, 0, 0);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Raw-HD', 4, 0, 95);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Remux-1080p', 10, 200, 25);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Remux-2160p', 30, 0, 95);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'SDTV', 2, 100, 5);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'Unknown', 1, 200, 5);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBDL-1080p', 4, 130, 25);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBDL-2160p', 30, 0, 95);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBDL-480p', 2, 100, 5);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBDL-720p', 3, 130, 10);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBRip-1080p', 4, 130, 25);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBRip-2160p', 30, 0, 95);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBRip-480p', 2, 100, 5);

insert into "sonarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Sonarr Qualities', 'WEBRip-720p', 3, 130, 10);
-- --- END op 494

-- --- BEGIN op 495 ( create radarr_quality_definitions "Radarr Qualities" )
insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Bluray-1080p', 4, 155, 25);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Bluray-2160p', 30, 0, 95);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Bluray-480p', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Bluray-576p', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Bluray-720p', 4, 130, 10);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'BR-DISK', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'CAM', 0, 0, 0);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'DVD', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'DVD-R', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'DVDSCR', 0, 0, 0);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'HDTV-1080p', 4, 125, 20);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'HDTV-2160p', 30, 0, 95);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'HDTV-720p', 3, 125, 10);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Raw-HD', 4, 0, 95);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'REGIONAL', 0, 0, 0);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Remux-1080p', 10, 200, 25);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Remux-2160p', 30, 0, 95);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'SDTV', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'TELECINE', 0, 0, 0);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'TELESYNC', 0, 0, 0);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'Unknown', 1, 200, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBDL-1080p', 4, 130, 25);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBDL-2160p', 30, 0, 95);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBDL-480p', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBDL-720p', 3, 130, 10);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBRip-1080p', 4, 130, 25);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBRip-2160p', 30, 0, 95);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBRip-480p', 2, 100, 5);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WEBRip-720p', 3, 130, 10);

insert into "radarr_quality_definitions" ("name", "quality_name", "min_size", "max_size", "preferred_size") values ('Radarr Qualities', 'WORKPRINT', 0, 0, 0);
-- --- END op 495

-- --- BEGIN op 496 ( update sonarr_quality_definitions "Sonarr Qualities" )
update "sonarr_quality_definitions" set "min_size" = 4, "max_size" = 125, "preferred_size" = 20 where "name" = 'Sonarr Qualities' and "quality_name" = 'HDTV-1080p' and "min_size" = 0 and "max_size" = 0 and "preferred_size" = 0;
-- --- END op 496

-- --- BEGIN op 497 ( update sonarr_quality_definitions "Sonarr Qualities" )
update "sonarr_quality_definitions" set "min_size" = 3, "max_size" = 125, "preferred_size" = 10 where "name" = 'Sonarr Qualities' and "quality_name" = 'HDTV-720p' and "min_size" = 0 and "max_size" = 0 and "preferred_size" = 0;
-- --- END op 497

-- --- BEGIN op 498 ( create sonarr_naming "Sonarr" )
insert into "sonarr_naming" ("name", "rename", "standard_episode_format", "daily_episode_format", "anime_episode_format", "series_folder_format", "season_folder_format", "replace_illegal_characters", "colon_replacement_format", "custom_colon_replacement_format", "multi_episode_style") values ('Sonarr', 1, '{Series Title} - S{season:00}E{episode:00} - {Episode Title} ({Quality Full} {MediaInfo Simple})', '{Series Title} - {Air-Date} - {Episode Title} ({Quality Full} {MediaInfo Simple})', '{Series Title} - S{season:00}E{episode:00} - {absolute:000} - {Episode Title} ({Quality Full} {MediaInfo Simple})', '{Series TitleYear}', 'Saison {season:00}', 0, 0, NULL, 5);
-- --- END op 498

-- --- BEGIN op 499 ( create radarr_naming "Radarr" )
insert into "radarr_naming" ("name", "rename", "movie_format", "movie_folder_format", "replace_illegal_characters", "colon_replacement_format") values ('Radarr', 1, '{Movie Title} ({Release Year}) {Quality Full}', '{Movie Title} ({Release Year})', 0, 'delete');
-- --- END op 499

-- --- BEGIN op 500 ( create custom_format "x265 (HDR/DV)" )
insert into "custom_formats" ("name", "description") values ('x265 (HDR/DV)', '');
-- --- END op 500

-- --- BEGIN op 501 ( create regular_expression "x265/HEVC" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('x265/HEVC', '[xh][ ._-]?265|\bHEVC(\b|\d)', NULL, NULL);
-- --- END op 501

-- --- BEGIN op 502 ( create regular_expression "HDR/DV" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('HDR/DV', '\b(dv|dovi|dolby[ .]?v(ision)?|hdr(10(P(lus)?)?)?|pq)\b', NULL, NULL);
-- --- END op 502

-- --- BEGIN op 503 ( create regular_expression "x|h264" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('x|h264', '[xh][ ._-]?264|\bAVC(\b|\d)', NULL, NULL);
-- --- END op 503

-- --- BEGIN op 504 ( create regular_expression "TRUEFRENCH" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('TRUEFRENCH', '\b(TRUEFRENCH|VFF|FRENCH)\b', NULL, NULL);
-- --- END op 504

-- --- BEGIN op 505 ( create regular_expression "VF2" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('VF2', '\b(VF2|(VF(F|Q)[ .]VF(F|Q)))\b', NULL, NULL);
-- --- END op 505

-- --- BEGIN op 506 ( create regular_expression "Multi" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Multi', '\b(Multi)(?![ ._-]?sub(s)?)(\b|\d)', NULL, NULL);
-- --- END op 506

-- --- BEGIN op 507 ( create regular_expression "AV1" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('AV1', '\bAV1\b', NULL, NULL);
-- --- END op 507

-- --- BEGIN op 508 ( create regular_expression "Repack" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Repack', '\b(Repack|Proper|Rerip)\b', NULL, NULL);
-- --- END op 508

-- --- BEGIN op 509 ( create regular_expression "Higher Version Repack/Proper" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('Higher Version Repack/Proper', '\b((repack|proper)[23])\b|\bREAL\.(REAL\.)?(PROPER|REPACK)\b', NULL, NULL);
-- --- END op 509

-- --- BEGIN op 510 ( update custom_format "x265 (HDR/DV)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('x265 (HDR/DV)', 'x265', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('x265 (HDR/DV)', 'x265', 'x265/HEVC');
-- --- END op 510

-- --- BEGIN op 511 ( update custom_format "x265 (HDR/DV)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('x265 (HDR/DV)', 'HDR', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('x265 (HDR/DV)', 'HDR', 'HDR/DV');
-- --- END op 511

-- --- BEGIN op 512 ( create custom_format "AV1" )
insert into "custom_formats" ("name", "description") values ('AV1', '');
-- --- END op 512

-- --- BEGIN op 513 ( update custom_format "AV1" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('AV1', 'AV1', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('AV1', 'AV1', 'AV1');
-- --- END op 513

-- --- BEGIN op 514 ( create custom_format "Multi VF" )
insert into "custom_formats" ("name", "description") values ('Multi VF', '');
-- --- END op 514

-- --- BEGIN op 515 ( update custom_format "Multi VF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VF', 'Original', 'language', 'all', 0, 1);

INSERT INTO condition_languages (custom_format_name, condition_name, language_name, except_language) VALUES ('Multi VF', 'Original', 'Original', 0);
-- --- END op 515

-- --- BEGIN op 516 ( update custom_format "Multi VF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VF', 'French', 'language', 'all', 0, 1);

INSERT INTO condition_languages (custom_format_name, condition_name, language_name, except_language) VALUES ('Multi VF', 'French', 'French', 0);
-- --- END op 516

-- --- BEGIN op 517 ( update custom_format "Multi VF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VF', 'Multi', 'language', 'all', 0, 1);

INSERT INTO condition_languages (custom_format_name, condition_name, language_name, except_language) VALUES ('Multi VF', 'Multi', 'Original', 1);
-- --- END op 517

-- --- BEGIN op 518 ( create custom_format "Multi VF2" )
insert into "custom_formats" ("name", "description") values ('Multi VF2', '');
-- --- END op 518

-- --- BEGIN op 519 ( update custom_format "Multi VF2" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VF2', 'Both VFF and VFQ', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Multi VF2', 'Both VFF and VFQ', 'VF2');
-- --- END op 519

-- --- BEGIN op 520 ( update custom_format "Multi VF2" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VF2', 'Multi', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Multi VF2', 'Multi', 'Multi');
-- --- END op 520

-- --- BEGIN op 521 ( create custom_format "Multi VFF" )
insert into "custom_formats" ("name", "description") values ('Multi VFF', '');
-- --- END op 521

-- --- BEGIN op 522 ( update custom_format "Multi VFF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VFF', 'French', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Multi VFF', 'French', 'TRUEFRENCH');
-- --- END op 522

-- --- BEGIN op 523 ( update custom_format "Multi VFF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VFF', 'Not VF2', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Multi VFF', 'Not VF2', 'VF2');
-- --- END op 523

-- --- BEGIN op 524 ( update custom_format "Multi VFF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Multi VFF', 'Multi', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Multi VFF', 'Multi', 'Multi');
-- --- END op 524

-- --- BEGIN op 525 ( create custom_format "Repack/Proper" )
insert into "custom_formats" ("name", "description") values ('Repack/Proper', '');
-- --- END op 525

-- --- BEGIN op 526 ( update custom_format "Repack/Proper" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Repack/Proper', 'Repack', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Repack/Proper', 'Repack', 'Repack');
-- --- END op 526

-- --- BEGIN op 527 ( update custom_format "Repack/Proper" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('Repack/Proper', 'not higher version repack', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Repack/Proper', 'not higher version repack', 'Higher Version Repack/Proper');
-- --- END op 527

-- --- BEGIN op 528 ( create custom_format "VF" )
insert into "custom_formats" ("name", "description") values ('VF', '');
-- --- END op 528

-- --- BEGIN op 529 ( update custom_format "VF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VF', 'French', 'language', 'all', 0, 1);

INSERT INTO condition_languages (custom_format_name, condition_name, language_name, except_language) VALUES ('VF', 'French', 'French', 0);
-- --- END op 529

-- --- BEGIN op 530 ( update custom_format "VF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VF', 'Not Original', 'language', 'all', 1, 1);

INSERT INTO condition_languages (custom_format_name, condition_name, language_name, except_language) VALUES ('VF', 'Not Original', 'Original', 0);
-- --- END op 530

-- --- BEGIN op 531 ( create custom_format "VFF" )
insert into "custom_formats" ("name", "description") values ('VFF', '');
-- --- END op 531

-- --- BEGIN op 532 ( update custom_format "VFF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VFF', 'Not Multi', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('VFF', 'Not Multi', 'Multi');
-- --- END op 532

-- --- BEGIN op 533 ( update custom_format "VFF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VFF', 'Not VF2', 'release_title', 'all', 1, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('VFF', 'Not VF2', 'VF2');
-- --- END op 533

-- --- BEGIN op 534 ( update custom_format "VFF" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VFF', 'French', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('VFF', 'French', 'TRUEFRENCH');
-- --- END op 534

-- --- BEGIN op 535 ( create custom_format "VOSTFR" )
insert into "custom_formats" ("name", "description") values ('VOSTFR', '');
-- --- END op 535

-- --- BEGIN op 536 ( create regular_expression "VOSTFR" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('VOSTFR', '\b(VOST.*?FR(E|A)?)\b', NULL, NULL);
-- --- END op 536

-- --- BEGIN op 537 ( create regular_expression "SUBFRENCH" )
insert into "regular_expressions" ("name", "pattern", "description", "regex101_id") values ('SUBFRENCH', '\b(SUBFR(A|ENCH)?)\b', NULL, NULL);
-- --- END op 537

-- --- BEGIN op 538 ( update custom_format "VOSTFR" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VOSTFR', 'VOSTFR', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('VOSTFR', 'VOSTFR', 'VOSTFR');
-- --- END op 538

-- --- BEGIN op 539 ( update custom_format "VOSTFR" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VOSTFR', 'SUBFRENCH', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('VOSTFR', 'SUBFRENCH', 'SUBFRENCH');
-- --- END op 539

-- --- BEGIN op 540 ( update custom_format "VOSTFR" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VOSTFR', 'Japanese', 'language', 'all', 0, 1);

INSERT INTO condition_languages (custom_format_name, condition_name, language_name, except_language) VALUES ('VOSTFR', 'Japanese', 'Japanese', 0);
-- --- END op 540

-- --- BEGIN op 541 ( update custom_format "VOSTFR" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('VOSTFR', 'Not French', 'language', 'all', 1, 1);

INSERT INTO condition_languages (custom_format_name, condition_name, language_name, except_language) VALUES ('VOSTFR', 'Not French', 'French', 0);
-- --- END op 541

-- --- BEGIN op 542 ( create custom_format "x264" )
insert into "custom_formats" ("name", "description") values ('x264', '');
-- --- END op 542

-- --- BEGIN op 543 ( update custom_format "x264" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('x264', 'x264', 'release_title', 'all', 0, 1);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('x264', 'x264', 'x|h264');
-- --- END op 543

-- --- BEGIN op 544 ( create custom_format "x265 (HD)" )
insert into "custom_formats" ("name", "description") values ('x265 (HD)', '');
-- --- END op 544

-- --- BEGIN op 545 ( update custom_format "x265 (HD)" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('x265 (HD)', 'x265', 'release_title', 'all', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('x265 (HD)', 'x265', 'x265/HEVC');
-- --- END op 545

-- --- BEGIN op 546 ( update custom_format "x265 (HD)" )
UPDATE custom_format_conditions
SET required = 1
WHERE custom_format_name = 'x265 (HD)'
  AND name = 'x265'
  AND type = 'release_title'
  AND arr_type = 'all'
  AND negate = 0
  AND required = 0;
-- --- END op 546

-- --- BEGIN op 547 ( create quality_profile "1080p VO" )
insert into "quality_profiles" ("name", "description", "upgrades_allowed", "minimum_custom_format_score", "upgrade_until_score", "upgrade_score_increment") values ('1080p VO', NULL, 1, 0, 0, 1);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VO', 'WEB 1080p');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'WEB 1080p', 'WEBDL-1080p', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'WEB 1080p', 'WEBRip-1080p', 1);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VO', 'Pre-releases');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Pre-releases', 'REGIONAL', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Pre-releases', 'DVDSCR', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Pre-releases', 'TELECINE', 2);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Pre-releases', 'TELESYNC', 3);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Pre-releases', 'CAM', 4);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Pre-releases', 'WORKPRINT', 5);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VO', 'Unwanted');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Unwanted', 'Unknown', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Unwanted', 'Raw-HD', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO', 'Unwanted', 'BR-DISK', 2);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'Remux-2160p', NULL, 1, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'Bluray-2160p', NULL, 2, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'WEBDL-2160p', NULL, 3, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'WEBRip-2160p', NULL, 4, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'HDTV-2160p', NULL, 5, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'Remux-1080p', NULL, 6, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'Bluray-1080p', NULL, 7, 1, 1);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', NULL, 'WEB 1080p', 8, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'HDTV-1080p', NULL, 9, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'Bluray-720p', NULL, 10, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'WEBDL-720p', NULL, 11, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'WEBRip-720p', NULL, 12, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'HDTV-720p', NULL, 13, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'Bluray-576p', NULL, 14, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'Bluray-480p', NULL, 15, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'WEBDL-480p', NULL, 16, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'WEBRip-480p', NULL, 17, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'HDTV-480p', NULL, 18, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'DVD-R', NULL, 19, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'DVD', NULL, 20, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', 'SDTV', NULL, 21, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', NULL, 'Pre-releases', 22, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO', NULL, 'Unwanted', 23, 0, 0);
-- --- END op 547

-- --- BEGIN op 548 ( update quality_profile "1080p VO" )
update "quality_profiles" set "upgrade_until_score" = 800 where "name" = '1080p VO' and "upgrade_until_score" = 0;
-- --- END op 548

-- --- BEGIN op 549 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'AV1', 'radarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'AV1'
    AND arr_type = 'radarr'
);
-- --- END op 549

-- --- BEGIN op 550 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'AV1', 'sonarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'AV1'
    AND arr_type = 'sonarr'
);
-- --- END op 550

-- --- BEGIN op 551 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Multi VF', 'radarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Multi VF'
    AND arr_type = 'radarr'
);
-- --- END op 551

-- --- BEGIN op 552 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Multi VF', 'sonarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Multi VF'
    AND arr_type = 'sonarr'
);
-- --- END op 552

-- --- BEGIN op 553 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Multi VF2', 'radarr', 30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Multi VF2'
    AND arr_type = 'radarr'
);
-- --- END op 553

-- --- BEGIN op 554 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Multi VF2', 'sonarr', 30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Multi VF2'
    AND arr_type = 'sonarr'
);
-- --- END op 554

-- --- BEGIN op 555 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Multi VFF', 'radarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Multi VFF'
    AND arr_type = 'radarr'
);
-- --- END op 555

-- --- BEGIN op 556 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Multi VFF', 'sonarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Multi VFF'
    AND arr_type = 'sonarr'
);
-- --- END op 556

-- --- BEGIN op 557 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Repack/Proper', 'radarr', 110
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Repack/Proper'
    AND arr_type = 'radarr'
);
-- --- END op 557

-- --- BEGIN op 558 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'Repack/Proper', 'sonarr', 110
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'Repack/Proper'
    AND arr_type = 'sonarr'
);
-- --- END op 558

-- --- BEGIN op 559 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'VF', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'VF'
    AND arr_type = 'radarr'
);
-- --- END op 559

-- --- BEGIN op 560 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'VF', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'VF'
    AND arr_type = 'sonarr'
);
-- --- END op 560

-- --- BEGIN op 561 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'VFF', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'VFF'
    AND arr_type = 'radarr'
);
-- --- END op 561

-- --- BEGIN op 562 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'VFF', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'VFF'
    AND arr_type = 'sonarr'
);
-- --- END op 562

-- --- BEGIN op 563 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'x264', 'radarr', 180
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'x264'
    AND arr_type = 'radarr'
);
-- --- END op 563

-- --- BEGIN op 564 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'x264', 'sonarr', 180
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'x264'
    AND arr_type = 'sonarr'
);
-- --- END op 564

-- --- BEGIN op 565 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'x265 (HD)', 'radarr', 800
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'x265 (HD)'
    AND arr_type = 'radarr'
);
-- --- END op 565

-- --- BEGIN op 566 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'x265 (HD)', 'sonarr', 800
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'x265 (HD)'
    AND arr_type = 'sonarr'
);
-- --- END op 566

-- --- BEGIN op 567 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'x265 (HDR/DV)', 'radarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'x265 (HDR/DV)'
    AND arr_type = 'radarr'
);
-- --- END op 567

-- --- BEGIN op 568 ( update quality_profile "1080p VO" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO', 'x265 (HDR/DV)', 'sonarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO'
    AND custom_format_name = 'x265 (HDR/DV)'
    AND arr_type = 'sonarr'
);
-- --- END op 568

-- --- BEGIN op 569 ( update quality_profile "1080p VO" )
UPDATE quality_profile_qualities
SET position = 0
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Remux-2160p'
  AND quality_group_name IS NULL
  AND position = 1
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Bluray-2160p'
  AND quality_group_name IS NULL
  AND position = 2
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 2
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'WEBDL-2160p'
  AND quality_group_name IS NULL
  AND position = 3
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 3
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'WEBRip-2160p'
  AND quality_group_name IS NULL
  AND position = 4
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 4
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'HDTV-2160p'
  AND quality_group_name IS NULL
  AND position = 5
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 5, enabled = 0
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Remux-1080p'
  AND quality_group_name IS NULL
  AND position = 6
  AND enabled = 1
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 6, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_group_name = 'WEB 1080p'
  AND quality_name IS NULL
  AND position = 8
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 7, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'HDTV-1080p'
  AND quality_group_name IS NULL
  AND position = 9
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 9, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Bluray-720p'
  AND quality_group_name IS NULL
  AND position = 10
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 10, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'WEBDL-720p'
  AND quality_group_name IS NULL
  AND position = 11
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 11, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'WEBRip-720p'
  AND quality_group_name IS NULL
  AND position = 12
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 12, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'HDTV-720p'
  AND quality_group_name IS NULL
  AND position = 13
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 13, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Bluray-576p'
  AND quality_group_name IS NULL
  AND position = 14
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 14, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Bluray-480p'
  AND quality_group_name IS NULL
  AND position = 15
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 15, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'WEBDL-480p'
  AND quality_group_name IS NULL
  AND position = 16
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 16, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'WEBRip-480p'
  AND quality_group_name IS NULL
  AND position = 17
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 17, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'HDTV-480p'
  AND quality_group_name IS NULL
  AND position = 18
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 18
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'DVD-R'
  AND quality_group_name IS NULL
  AND position = 19
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 19
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'DVD'
  AND quality_group_name IS NULL
  AND position = 20
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 20, enabled = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'SDTV'
  AND quality_group_name IS NULL
  AND position = 21
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 21
WHERE quality_profile_name = '1080p VO'
  AND quality_group_name = 'Pre-releases'
  AND quality_name IS NULL
  AND position = 22
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 22
WHERE quality_profile_name = '1080p VO'
  AND quality_group_name = 'Unwanted'
  AND quality_name IS NULL
  AND position = 23
  AND enabled = 0
  AND upgrade_until = 0;

UPDATE quality_profile_qualities
SET position = 8
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Bluray-1080p'
  AND quality_group_name IS NULL
  AND position = 7
  AND enabled = 1
  AND upgrade_until = 1;
-- --- END op 569

-- --- BEGIN op 570 ( create quality_profile "1080p VOF" )
insert into "quality_profiles" ("name", "description", "upgrades_allowed", "minimum_custom_format_score", "upgrade_until_score", "upgrade_score_increment") values ('1080p VOF', NULL, 1, 0, 0, 1);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'Remux-2160p', NULL, 0, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'Bluray-2160p', NULL, 1, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'WEBDL-2160p', NULL, 2, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'WEBRip-2160p', NULL, 3, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'HDTV-2160p', NULL, 4, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'Remux-1080p', NULL, 5, 0, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VOF', 'WEB 1080p');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'WEB 1080p', 'WEBDL-1080p', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'WEB 1080p', 'WEBRip-1080p', 1);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', NULL, 'WEB 1080p', 6, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'HDTV-1080p', NULL, 7, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'Bluray-1080p', NULL, 8, 1, 1);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'Bluray-720p', NULL, 9, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'WEBDL-720p', NULL, 10, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'WEBRip-720p', NULL, 11, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'HDTV-720p', NULL, 12, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'Bluray-576p', NULL, 13, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'Bluray-480p', NULL, 14, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'WEBDL-480p', NULL, 15, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'WEBRip-480p', NULL, 16, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'HDTV-480p', NULL, 17, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'DVD-R', NULL, 18, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'DVD', NULL, 19, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', 'SDTV', NULL, 20, 1, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VOF', 'Pre-releases');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Pre-releases', 'REGIONAL', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Pre-releases', 'DVDSCR', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Pre-releases', 'TELECINE', 2);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Pre-releases', 'TELESYNC', 3);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Pre-releases', 'CAM', 4);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Pre-releases', 'WORKPRINT', 5);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', NULL, 'Pre-releases', 21, 0, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VOF', 'Unwanted');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Unwanted', 'Unknown', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Unwanted', 'Raw-HD', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VOF', 'Unwanted', 'BR-DISK', 2);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VOF', NULL, 'Unwanted', 22, 0, 0);
-- --- END op 570

-- --- BEGIN op 571 ( update quality_profile "1080p VOF" )
update "quality_profiles" set "upgrade_until_score" = 800 where "name" = '1080p VOF' and "upgrade_until_score" = 0;
-- --- END op 571

-- --- BEGIN op 572 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'AV1', 'radarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'AV1'
    AND arr_type = 'radarr'
);
-- --- END op 572

-- --- BEGIN op 573 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'AV1', 'sonarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'AV1'
    AND arr_type = 'sonarr'
);
-- --- END op 573

-- --- BEGIN op 574 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Multi VF', 'radarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Multi VF'
    AND arr_type = 'radarr'
);
-- --- END op 574

-- --- BEGIN op 575 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Multi VF', 'sonarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Multi VF'
    AND arr_type = 'sonarr'
);
-- --- END op 575

-- --- BEGIN op 576 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Multi VF2', 'radarr', 30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Multi VF2'
    AND arr_type = 'radarr'
);
-- --- END op 576

-- --- BEGIN op 577 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Multi VF2', 'sonarr', 30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Multi VF2'
    AND arr_type = 'sonarr'
);
-- --- END op 577

-- --- BEGIN op 578 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Multi VFF', 'radarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Multi VFF'
    AND arr_type = 'radarr'
);
-- --- END op 578

-- --- BEGIN op 579 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Multi VFF', 'sonarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Multi VFF'
    AND arr_type = 'sonarr'
);
-- --- END op 579

-- --- BEGIN op 580 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Repack/Proper', 'radarr', 110
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Repack/Proper'
    AND arr_type = 'radarr'
);
-- --- END op 580

-- --- BEGIN op 581 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'Repack/Proper', 'sonarr', 110
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'Repack/Proper'
    AND arr_type = 'sonarr'
);
-- --- END op 581

-- --- BEGIN op 582 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'VF', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'VF'
    AND arr_type = 'radarr'
);
-- --- END op 582

-- --- BEGIN op 583 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'VF', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'VF'
    AND arr_type = 'sonarr'
);
-- --- END op 583

-- --- BEGIN op 584 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'VFF', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'VFF'
    AND arr_type = 'radarr'
);
-- --- END op 584

-- --- BEGIN op 585 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'VFF', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'VFF'
    AND arr_type = 'sonarr'
);
-- --- END op 585

-- --- BEGIN op 586 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'x264', 'radarr', 180
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'x264'
    AND arr_type = 'radarr'
);
-- --- END op 586

-- --- BEGIN op 587 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'x264', 'sonarr', 180
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'x264'
    AND arr_type = 'sonarr'
);
-- --- END op 587

-- --- BEGIN op 588 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'x265 (HD)', 'radarr', 800
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'x265 (HD)'
    AND arr_type = 'radarr'
);
-- --- END op 588

-- --- BEGIN op 589 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'x265 (HD)', 'sonarr', 800
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'x265 (HD)'
    AND arr_type = 'sonarr'
);
-- --- END op 589

-- --- BEGIN op 590 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'x265 (HDR/DV)', 'radarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'x265 (HDR/DV)'
    AND arr_type = 'radarr'
);
-- --- END op 590

-- --- BEGIN op 591 ( update quality_profile "1080p VOF" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VOF', 'x265 (HDR/DV)', 'sonarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VOF'
    AND custom_format_name = 'x265 (HDR/DV)'
    AND arr_type = 'sonarr'
);
-- --- END op 591

-- --- BEGIN op 592 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 50
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VF'
  AND arr_type = 'radarr'
  AND score = 80;
-- --- END op 592

-- --- BEGIN op 593 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 50
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VF'
  AND arr_type = 'sonarr'
  AND score = 80;
-- --- END op 593

-- --- BEGIN op 594 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 50
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VFF'
  AND arr_type = 'radarr'
  AND score = 80;
-- --- END op 594

-- --- BEGIN op 595 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 50
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VFF'
  AND arr_type = 'sonarr'
  AND score = 80;
-- --- END op 595

-- --- BEGIN op 596 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 80
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'VF'
  AND arr_type = 'radarr'
  AND score = -10000;
-- --- END op 596

-- --- BEGIN op 597 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 80
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'VF'
  AND arr_type = 'sonarr'
  AND score = -10000;
-- --- END op 597

-- --- BEGIN op 598 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 80
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'VFF'
  AND arr_type = 'radarr'
  AND score = -10000;
-- --- END op 598

-- --- BEGIN op 599 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_custom_formats
SET score = 80
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'VFF'
  AND arr_type = 'sonarr'
  AND score = -10000;
-- --- END op 599

-- --- BEGIN op 600 ( update quality_profile "1080p VOF" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VF'
  AND arr_type = 'radarr'
  AND score = 50;
-- --- END op 600

-- --- BEGIN op 601 ( update quality_profile "1080p VOF" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VF'
  AND arr_type = 'sonarr'
  AND score = 50;
-- --- END op 601

-- --- BEGIN op 602 ( update quality_profile "1080p VOF" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VF2'
  AND arr_type = 'radarr'
  AND score = 30;
-- --- END op 602

-- --- BEGIN op 603 ( update quality_profile "1080p VOF" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VF2'
  AND arr_type = 'sonarr'
  AND score = 30;
-- --- END op 603

-- --- BEGIN op 604 ( update quality_profile "1080p VOF" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VFF'
  AND arr_type = 'radarr'
  AND score = 50;
-- --- END op 604

-- --- BEGIN op 605 ( update quality_profile "1080p VOF" )
DELETE FROM quality_profile_custom_formats
WHERE quality_profile_name = '1080p VOF'
  AND custom_format_name = 'Multi VFF'
  AND arr_type = 'sonarr'
  AND score = 50;
-- --- END op 605

-- --- BEGIN op 606 ( create quality_profile "1080p VO Animes" )
insert into "quality_profiles" ("name", "description", "upgrades_allowed", "minimum_custom_format_score", "upgrade_until_score", "upgrade_score_increment") values ('1080p VO Animes', NULL, 1, 0, 0, 1);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'Remux-2160p', NULL, 0, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'Bluray-2160p', NULL, 1, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'WEBDL-2160p', NULL, 2, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'WEBRip-2160p', NULL, 3, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'HDTV-2160p', NULL, 4, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'Remux-1080p', NULL, 5, 0, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VO Animes', 'WEB 1080p');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'WEB 1080p', 'WEBDL-1080p', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'WEB 1080p', 'WEBRip-1080p', 1);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', NULL, 'WEB 1080p', 6, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'HDTV-1080p', NULL, 7, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'Bluray-1080p', NULL, 8, 1, 1);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'Bluray-720p', NULL, 9, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'WEBDL-720p', NULL, 10, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'WEBRip-720p', NULL, 11, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'HDTV-720p', NULL, 12, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'Bluray-576p', NULL, 13, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'Bluray-480p', NULL, 14, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'WEBDL-480p', NULL, 15, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'WEBRip-480p', NULL, 16, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'HDTV-480p', NULL, 17, 1, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'DVD-R', NULL, 18, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'DVD', NULL, 19, 0, 0);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', 'SDTV', NULL, 20, 1, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VO Animes', 'Pre-releases');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Pre-releases', 'REGIONAL', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Pre-releases', 'DVDSCR', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Pre-releases', 'TELECINE', 2);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Pre-releases', 'TELESYNC', 3);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Pre-releases', 'CAM', 4);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Pre-releases', 'WORKPRINT', 5);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', NULL, 'Pre-releases', 21, 0, 0);

INSERT INTO quality_groups (quality_profile_name, name) VALUES ('1080p VO Animes', 'Unwanted');

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Unwanted', 'Unknown', 0);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Unwanted', 'Raw-HD', 1);

INSERT INTO quality_group_members (quality_profile_name, quality_group_name, quality_name, position) VALUES ('1080p VO Animes', 'Unwanted', 'BR-DISK', 2);

INSERT INTO quality_profile_qualities (quality_profile_name, quality_name, quality_group_name, position, enabled, upgrade_until) VALUES ('1080p VO Animes', NULL, 'Unwanted', 22, 0, 0);
-- --- END op 606

-- --- BEGIN op 607 ( update quality_profile "1080p VO Animes" )
update "quality_profiles" set "upgrade_until_score" = 800 where "name" = '1080p VO Animes' and "upgrade_until_score" = 0;
-- --- END op 607

-- --- BEGIN op 608 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'AV1', 'radarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'AV1'
    AND arr_type = 'radarr'
);
-- --- END op 608

-- --- BEGIN op 609 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'AV1', 'sonarr', 200
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'AV1'
    AND arr_type = 'sonarr'
);
-- --- END op 609

-- --- BEGIN op 610 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Multi VF', 'radarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Multi VF'
    AND arr_type = 'radarr'
);
-- --- END op 610

-- --- BEGIN op 611 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Multi VF', 'sonarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Multi VF'
    AND arr_type = 'sonarr'
);
-- --- END op 611

-- --- BEGIN op 612 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Multi VF2', 'radarr', 30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Multi VF2'
    AND arr_type = 'radarr'
);
-- --- END op 612

-- --- BEGIN op 613 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Multi VF2', 'sonarr', 30
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Multi VF2'
    AND arr_type = 'sonarr'
);
-- --- END op 613

-- --- BEGIN op 614 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Multi VFF', 'radarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Multi VFF'
    AND arr_type = 'radarr'
);
-- --- END op 614

-- --- BEGIN op 615 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Multi VFF', 'sonarr', 80
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Multi VFF'
    AND arr_type = 'sonarr'
);
-- --- END op 615

-- --- BEGIN op 616 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Repack/Proper', 'radarr', 110
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Repack/Proper'
    AND arr_type = 'radarr'
);
-- --- END op 616

-- --- BEGIN op 617 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'Repack/Proper', 'sonarr', 110
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'Repack/Proper'
    AND arr_type = 'sonarr'
);
-- --- END op 617

-- --- BEGIN op 618 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'VF', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'VF'
    AND arr_type = 'radarr'
);
-- --- END op 618

-- --- BEGIN op 619 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'VF', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'VF'
    AND arr_type = 'sonarr'
);
-- --- END op 619

-- --- BEGIN op 620 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'VFF', 'radarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'VFF'
    AND arr_type = 'radarr'
);
-- --- END op 620

-- --- BEGIN op 621 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'VFF', 'sonarr', -10000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'VFF'
    AND arr_type = 'sonarr'
);
-- --- END op 621

-- --- BEGIN op 622 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'x264', 'radarr', 180
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'x264'
    AND arr_type = 'radarr'
);
-- --- END op 622

-- --- BEGIN op 623 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'x264', 'sonarr', 180
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'x264'
    AND arr_type = 'sonarr'
);
-- --- END op 623

-- --- BEGIN op 624 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'x265 (HD)', 'radarr', 800
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'x265 (HD)'
    AND arr_type = 'radarr'
);
-- --- END op 624

-- --- BEGIN op 625 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'x265 (HD)', 'sonarr', 800
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'x265 (HD)'
    AND arr_type = 'sonarr'
);
-- --- END op 625

-- --- BEGIN op 626 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'x265 (HDR/DV)', 'radarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'x265 (HDR/DV)'
    AND arr_type = 'radarr'
);
-- --- END op 626

-- --- BEGIN op 627 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'x265 (HDR/DV)', 'sonarr', 1000
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'x265 (HDR/DV)'
    AND arr_type = 'sonarr'
);
-- --- END op 627

-- --- BEGIN op 628 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'VOSTFR', 'radarr', 100
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'VOSTFR'
    AND arr_type = 'radarr'
);
-- --- END op 628

-- --- BEGIN op 629 ( update quality_profile "1080p VO Animes" )
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score)
SELECT '1080p VO Animes', 'VOSTFR', 'sonarr', 100
WHERE NOT EXISTS (
  SELECT 1 FROM quality_profile_custom_formats
  WHERE quality_profile_name = '1080p VO Animes'
    AND custom_format_name = 'VOSTFR'
    AND arr_type = 'sonarr'
);
-- --- END op 629

-- --- BEGIN op 630 ( create delay_profile "Torrent" )
insert into "delay_profiles" ("name", "preferred_protocol", "usenet_delay", "torrent_delay", "bypass_if_highest_quality", "bypass_if_above_custom_format_score", "minimum_custom_format_score") values ('Torrent', 'only_torrent', NULL, 1440, 1, 0, NULL);
-- --- END op 630

-- --- BEGIN op 631 ( update sonarr_naming "Sonarr" )
update "sonarr_naming" set "replace_illegal_characters" = 1 where "name" = 'Sonarr' and "replace_illegal_characters" = 0;
-- --- END op 631

-- --- BEGIN op 632 ( update sonarr_naming "Sonarr" )
update "sonarr_naming" set "colon_replacement_format" = 4 where "name" = 'Sonarr' and "colon_replacement_format" = 0;
-- --- END op 632

-- --- BEGIN op 633 ( update radarr_naming "Radarr" )
update "radarr_naming" set "replace_illegal_characters" = 1 where "name" = 'Radarr' and "replace_illegal_characters" = 0;
-- --- END op 633

-- --- BEGIN op 634 ( update radarr_naming "Radarr" )
update "radarr_naming" set "colon_replacement_format" = 'smart' where "name" = 'Radarr' and "colon_replacement_format" = 'delete';
-- --- END op 634

-- --- BEGIN op 635 ( update radarr_naming "Radarr" )
update "radarr_naming" set "movie_format" = '{Movie Title} ({Release Year}) {Quality Full} {MediaInfo Simple}' where "name" = 'Radarr' and "movie_format" = '{Movie Title} ({Release Year}) {Quality Full}';
-- --- END op 635
