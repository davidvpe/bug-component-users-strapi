#! /bin/bash

curl  -X POST \
  'http://localhost:1337/api/auth/local/register' \
  --header 'Accept: */*' \
  --header 'User-Agent: Thunder Client (https://www.thunderclient.com)' \
  --header 'Authorization: Bearer 5d7d986744afa9d93123da47e6ab3ca0754d9767daf0d4f4cfb2adeeef993cab76a9d1c2769508c03bcce6d26a17769e58823b263bd2f6c01a19f567dba28334d7e2b51f8b90d27d8fb4a5bcc073c023f445cdf485ab4f39dbe202fc17420fb23ccdacac4bd557e123d23d80e40a0a8093f298f886e25fccf19bb9d66c3bb308' \
  --header 'Content-Type: application/json' \
  --data-raw '{
   "username":"test",
   "email":"test@gmail.com",
   "demo_comp": {
      "sub_field_one":"test1",
      "sub_field_two":"test2"
   },
   "password":"supersecret"
}'
