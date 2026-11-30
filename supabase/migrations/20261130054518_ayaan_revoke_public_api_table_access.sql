-- The app authenticates through its own server-side Prisma session, not Supabase Auth.
-- Prevent Supabase Data API roles from reading or writing application tables.
REVOKE ALL PRIVILEGES ON ALL TABLES IN SCHEMA public FROM anon, authenticated;
ALTER DEFAULT PRIVILEGES FOR ROLE postgres IN SCHEMA public
  REVOKE ALL PRIVILEGES ON TABLES FROM anon, authenticated;
