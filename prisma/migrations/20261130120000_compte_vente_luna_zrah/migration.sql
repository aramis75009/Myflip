-- Quatrième et cinquième comptes Vinted (Luna_Nth, zrah_761). Une valeur d'enum ne se retire pas.
-- Idempotent : à coller aussi tel quel dans l'éditeur SQL de Supabase avant le merge.
ALTER TYPE "public"."CompteVente" ADD VALUE IF NOT EXISTS 'VINTED_LUNA';
ALTER TYPE "public"."CompteVente" ADD VALUE IF NOT EXISTS 'VINTED_ZRAH';
