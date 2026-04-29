USE auction_system;

-- Update ALL user passwords to a real bcrypt hash of "password123"
UPDATE Users SET password_hash = '$2b$10$qX.bvJx31TEs1n1epbYoBeqn/ucqjvJ.vaCWTZaZz4WrVYjslUA26';

-- Verify
SELECT user_id, full_name, email, role FROM Users;
