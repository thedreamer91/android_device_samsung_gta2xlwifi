# Patches outside the device tree

Apply these on top of a LineageOS 24.0 tree before building:

```
cd frameworks/opt/telephony
git am ../../../device/samsung/gta2xlwifi/patches/frameworks/opt/telephony/*.patch
```

- `frameworks/opt/telephony`: refuse non-emergency calls for the first 130 s
  after boot. Right after boot the gta2xllte modem accepts a dial but sends
  no call state updates until the call is answered, so the dialer gets stuck
  and the call can't be hung up. Emergency calls are never blocked.
