#!/usr/bin/env bash
set -euo pipefail

KEY_FILE="${1:-smartdinas-crypto-key.txt}"
if [ ! -f "$KEY_FILE" ]; then
  echo "Key file tidak ditemukan: $KEY_FILE" >&2
  exit 1
fi

git config --local filter.crypto.clean "openssl aes-256-cbc -pbkdf2 -salt -pass file:$KEY_FILE"
git config --local filter.crypto.smudge "openssl aes-256-cbc -pbkdf2 -d -pass file:$KEY_FILE"
git config --local filter.crypto.required true

rm -f .git/index
git reset --hard HEAD
echo "Dekripsi selesai."
