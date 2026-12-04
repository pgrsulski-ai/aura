# Legacy Aura — security notice

This is an older project, not the current AuraMusic application. Hardcoded Stripe credentials were removed from the current source, but remain in prior Git history and may remain in deployed functions. Rotate/revoke the exposed Stripe restricted key and webhook signing secret immediately in Stripe; audit prior access and payments. Do not deploy the legacy payment endpoint. It now returns 503.

Before any database changes, confirm which Supabase project uses this source, create a backup, and review the wallet RPC permissions. The migration revokes execution from public/anon/authenticated; use the current AuraMusic migration for the atomic payment-credit flow on its correct database. Never apply migrations blindly to a shared project. Do not archive/delete the repository or rewrite history without owner approval. Audit other refs and deployed code separately.
