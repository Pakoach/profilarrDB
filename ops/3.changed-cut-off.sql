-- @operation: export
-- @entity: batch
-- @name: Changed cut off
-- @exportedAt: 2026-12-30T14:28:28.565Z
-- @opIds: 653, 654, 655, 656, 657

-- --- BEGIN op 653 ( update quality_profile "1080p VO" )
UPDATE quality_profile_qualities
SET upgrade_until = 0
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'Bluray-1080p'
  AND quality_group_name IS NULL
  AND position = 8
  AND enabled = 1
  AND upgrade_until = 1;

UPDATE quality_profile_qualities
SET upgrade_until = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_group_name = 'WEB 1080p'
  AND quality_name IS NULL
  AND position = 6
  AND enabled = 1
  AND upgrade_until = 0;
-- --- END op 653

-- --- BEGIN op 654 ( update quality_profile "1080p VO Animes" )
UPDATE quality_profile_qualities
SET upgrade_until = 0
WHERE quality_profile_name = '1080p VO Animes'
  AND quality_name = 'Bluray-1080p'
  AND quality_group_name IS NULL
  AND position = 8
  AND enabled = 1
  AND upgrade_until = 1;

UPDATE quality_profile_qualities
SET upgrade_until = 1
WHERE quality_profile_name = '1080p VO Animes'
  AND quality_group_name = 'WEB 1080p'
  AND quality_name IS NULL
  AND position = 6
  AND enabled = 1
  AND upgrade_until = 0;
-- --- END op 654

-- --- BEGIN op 655 ( update quality_profile "1080p VO Animes" )
UPDATE quality_profile_qualities
SET upgrade_until = 0
WHERE quality_profile_name = '1080p VO Animes'
  AND quality_group_name = 'WEB 1080p'
  AND quality_name IS NULL
  AND position = 6
  AND enabled = 1
  AND upgrade_until = 1;

UPDATE quality_profile_qualities
SET upgrade_until = 1
WHERE quality_profile_name = '1080p VO Animes'
  AND quality_name = 'HDTV-1080p'
  AND quality_group_name IS NULL
  AND position = 7
  AND enabled = 1
  AND upgrade_until = 0;
-- --- END op 655

-- --- BEGIN op 656 ( update quality_profile "1080p VO" )
UPDATE quality_profile_qualities
SET upgrade_until = 0
WHERE quality_profile_name = '1080p VO'
  AND quality_group_name = 'WEB 1080p'
  AND quality_name IS NULL
  AND position = 6
  AND enabled = 1
  AND upgrade_until = 1;

UPDATE quality_profile_qualities
SET upgrade_until = 1
WHERE quality_profile_name = '1080p VO'
  AND quality_name = 'HDTV-1080p'
  AND quality_group_name IS NULL
  AND position = 7
  AND enabled = 1
  AND upgrade_until = 0;
-- --- END op 656

-- --- BEGIN op 657 ( update quality_profile "1080p VOF" )
UPDATE quality_profile_qualities
SET upgrade_until = 0
WHERE quality_profile_name = '1080p VOF'
  AND quality_name = 'Bluray-1080p'
  AND quality_group_name IS NULL
  AND position = 8
  AND enabled = 1
  AND upgrade_until = 1;

UPDATE quality_profile_qualities
SET upgrade_until = 1
WHERE quality_profile_name = '1080p VOF'
  AND quality_name = 'HDTV-1080p'
  AND quality_group_name IS NULL
  AND position = 7
  AND enabled = 1
  AND upgrade_until = 0;
-- --- END op 657
