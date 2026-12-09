UPDATE "SiteSetting"
SET "value" = 'info@ywc.care',
    "updatedAt" = CURRENT_TIMESTAMP
WHERE "key" IN ('contact_email', 'enquiry_to_email')
  AND lower(btrim("value")) = 'yeswecare.hospital.home@gmail.com';
