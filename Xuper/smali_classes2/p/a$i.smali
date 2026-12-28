.class public abstract Lp/a$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lp/a$i;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lp/b;->a()Ljava/lang/Class;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    const-string/jumbo v3, "telephony_subscription_service"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lp/c;->a()Ljava/lang/Class;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    const-string/jumbo v3, "usagestats"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    :cond_0
    const/16 v2, 0x15

    .line 34
    .line 35
    if-lt v1, v2, :cond_1

    .line 36
    .line 37
    const-class v1, Landroid/appwidget/AppWidgetManager;

    .line 38
    .line 39
    const-string/jumbo v2, "appwidget"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    const-class v1, Landroid/os/BatteryManager;

    .line 45
    .line 46
    const-string/jumbo v2, "batterymanager"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lp/d;->a()Ljava/lang/Class;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    const-string/jumbo v2, "camera"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lp/e;->a()Ljava/lang/Class;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    const-string/jumbo v2, "jobscheduler"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lp/f;->a()Ljava/lang/Class;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    const-string/jumbo v2, "launcherapps"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lp/g;->a()Ljava/lang/Class;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    const-string/jumbo v2, "media_projection"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lp/h;->a()Ljava/lang/Class;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    const-string/jumbo v2, "media_session"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lp/i;->a()Ljava/lang/Class;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    const-string/jumbo v2, "restrictions"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lp/j;->a()Ljava/lang/Class;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    const-string/jumbo v2, "telecom"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lp/k;->a()Ljava/lang/Class;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    const-string/jumbo v2, "tv_input"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    :cond_1
    const-class v1, Landroid/app/AppOpsManager;

    .line 124
    .line 125
    const-string/jumbo v2, "appops"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    const-class v1, Landroid/view/accessibility/CaptioningManager;

    .line 131
    .line 132
    const-string/jumbo v2, "captioning"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    const-class v1, Landroid/hardware/ConsumerIrManager;

    .line 138
    .line 139
    const-string/jumbo v2, "consumer_ir"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    const-class v1, Landroid/print/PrintManager;

    .line 145
    .line 146
    const-string/jumbo v2, "print"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    const-class v1, Landroid/bluetooth/BluetoothManager;

    .line 152
    .line 153
    const-string/jumbo v2, "bluetooth"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    const-class v1, Landroid/hardware/display/DisplayManager;

    .line 159
    .line 160
    const-string/jumbo v2, "display"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    const-class v1, Landroid/os/UserManager;

    .line 166
    .line 167
    const-string/jumbo v2, "user"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    const-class v1, Landroid/hardware/input/InputManager;

    .line 173
    .line 174
    const-string/jumbo v2, "input"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    const-class v1, Landroid/media/MediaRouter;

    .line 180
    .line 181
    const-string/jumbo v2, "media_router"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    const-class v1, Landroid/net/nsd/NsdManager;

    .line 187
    .line 188
    const-string/jumbo v2, "servicediscovery"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    .line 194
    .line 195
    const-string/jumbo v2, "accessibility"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    const-class v1, Landroid/accounts/AccountManager;

    .line 201
    .line 202
    const-string/jumbo v2, "account"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    const-class v1, Landroid/app/ActivityManager;

    .line 208
    .line 209
    const-string/jumbo v2, "activity"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    const-class v1, Landroid/app/AlarmManager;

    .line 215
    .line 216
    const-string/jumbo v2, "alarm"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    const-class v1, Landroid/media/AudioManager;

    .line 222
    .line 223
    const-string/jumbo v2, "audio"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    const-class v1, Landroid/content/ClipboardManager;

    .line 229
    .line 230
    const-string/jumbo v2, "clipboard"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    const-class v1, Landroid/net/ConnectivityManager;

    .line 236
    .line 237
    const-string/jumbo v2, "connectivity"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    const-class v1, Landroid/app/admin/DevicePolicyManager;

    .line 243
    .line 244
    const-string/jumbo v2, "device_policy"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    const-class v1, Landroid/app/DownloadManager;

    .line 250
    .line 251
    const-string/jumbo v2, "download"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    const-class v1, Landroid/os/DropBoxManager;

    .line 257
    .line 258
    const-string/jumbo v2, "dropbox"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 264
    .line 265
    const-string/jumbo v2, "input_method"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    const-class v1, Landroid/app/KeyguardManager;

    .line 271
    .line 272
    const-string/jumbo v2, "keyguard"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    const-class v1, Landroid/view/LayoutInflater;

    .line 278
    .line 279
    const-string/jumbo v2, "layout_inflater"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    const-class v1, Landroid/location/LocationManager;

    .line 285
    .line 286
    const-string/jumbo v2, "location"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    const-class v1, Landroid/nfc/NfcManager;

    .line 292
    .line 293
    const-string/jumbo v2, "nfc"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    const-class v1, Landroid/app/NotificationManager;

    .line 299
    .line 300
    const-string/jumbo v2, "notification"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    const-class v1, Landroid/os/PowerManager;

    .line 306
    .line 307
    const-string/jumbo v2, "power"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    const-class v1, Landroid/app/SearchManager;

    .line 313
    .line 314
    const-string/jumbo v2, "search"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    const-class v1, Landroid/hardware/SensorManager;

    .line 320
    .line 321
    const-string/jumbo v2, "sensor"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    const-class v1, Landroid/os/storage/StorageManager;

    .line 327
    .line 328
    const-string/jumbo v2, "storage"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 334
    .line 335
    const-string/jumbo v2, "phone"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    const-class v1, Landroid/view/textservice/TextServicesManager;

    .line 341
    .line 342
    const-string/jumbo v2, "textservices"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    const-class v1, Landroid/app/UiModeManager;

    .line 348
    .line 349
    const-string/jumbo v2, "uimode"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    const-class v1, Landroid/hardware/usb/UsbManager;

    .line 355
    .line 356
    const-string/jumbo v2, "usb"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    const-class v1, Landroid/os/Vibrator;

    .line 362
    .line 363
    const-string/jumbo v2, "vibrator"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    const-class v1, Landroid/app/WallpaperManager;

    .line 369
    .line 370
    const-string/jumbo v2, "wallpaper"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    const-class v1, Landroid/net/wifi/p2p/WifiP2pManager;

    .line 376
    .line 377
    const-string/jumbo v2, "wifip2p"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    const-class v1, Landroid/net/wifi/WifiManager;

    .line 383
    .line 384
    const-string/jumbo v2, "wifi"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    const-class v1, Landroid/view/WindowManager;

    .line 390
    .line 391
    const-string/jumbo v2, "window"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    return-void
.end method
