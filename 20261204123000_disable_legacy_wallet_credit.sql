-- Apply only after confirming the target database and backing it up.
REVOKE EXECUTE ON FUNCTION public.add_wallet_funds(uuid,integer) FROM PUBLIC, anon, authenticated;
GRANT EXECUTE ON FUNCTION public.add_wallet_funds(uuid,integer) TO service_role;
