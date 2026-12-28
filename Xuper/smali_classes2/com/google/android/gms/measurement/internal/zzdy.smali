.class public final Lcom/google/android/gms/measurement/internal/zzdy;
.super Lcom/google/android/gms/measurement/internal/zzf;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private final zzg:J

.field private zzh:Ljava/util/List;

.field private zzi:Ljava/lang/String;

.field private zzj:I

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Ljava/lang/String;

.field private zzn:J

.field private zzo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzfr;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzfr;)V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzn:J

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzo:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzg:J

    .line 13
    return-void
.end method


# virtual methods
.method public final zzd()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const/high16 v2, -0x80000000

    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    const-string/jumbo v5, "unknown"

    .line 28
    .line 29
    const-string/jumbo v6, "Unknown"

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    const-string/jumbo v8, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    :cond_0
    move-object v8, v6

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    .line 56
    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :catch_0
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    const-string/jumbo v8, "Error retrieving app installer package name. appId"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    move-result-object v9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    :goto_0
    if-nez v5, :cond_2

    .line 80
    .line 81
    const-string/jumbo v5, "manual_install"

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_2
    const-string/jumbo v7, "com.android.vending"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    move-object v5, v3

    .line 92
    .line 93
    :cond_3
    :goto_1
    :try_start_1
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 97
    move-result-object v7

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    if-eqz v7, :cond_0

    .line 108
    .line 109
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v9

    .line 118
    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v8, v6

    .line 126
    .line 127
    :goto_2
    :try_start_2
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 128
    .line 129
    iget v2, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    goto :goto_4

    .line 131
    :catch_1
    move-object v7, v6

    .line 132
    move-object v6, v8

    .line 133
    goto :goto_3

    .line 134
    :catch_2
    move-object v7, v6

    .line 135
    .line 136
    :goto_3
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 140
    move-result-object v8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 144
    move-result-object v8

    .line 145
    .line 146
    const-string/jumbo v9, "Error retrieving package info. appId, appName"

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v9, v10, v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    move-object v8, v6

    .line 155
    move-object v6, v7

    .line 156
    .line 157
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zza:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzd:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzb:Ljava/lang/String;

    .line 162
    .line 163
    iput v2, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzc:I

    .line 164
    .line 165
    iput-object v8, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zze:Ljava/lang/String;

    .line 166
    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    iput-wide v5, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzf:J

    .line 170
    .line 171
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzw()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v2

    .line 180
    const/4 v5, 0x1

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzx()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    const-string/jumbo v6, "am"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v2

    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    const/4 v2, 0x1

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    const/4 v2, 0x0

    .line 200
    .line 201
    :goto_5
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfr;->zza()I

    .line 205
    move-result v6

    .line 206
    .line 207
    .line 208
    packed-switch v6, :pswitch_data_0

    .line 209
    .line 210
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 214
    move-result-object v7

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzi()Lcom/google/android/gms/measurement/internal/zzef;

    .line 218
    move-result-object v7

    .line 219
    .line 220
    const-string/jumbo v8, "App measurement disabled due to denied storage consent"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :pswitch_0
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 231
    move-result-object v7

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzi()Lcom/google/android/gms/measurement/internal/zzef;

    .line 235
    move-result-object v7

    .line 236
    .line 237
    const-string/jumbo v8, "App measurement disabled via the global data collection setting"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 241
    goto :goto_6

    .line 242
    .line 243
    :pswitch_1
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 247
    move-result-object v7

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzl()Lcom/google/android/gms/measurement/internal/zzef;

    .line 251
    move-result-object v7

    .line 252
    .line 253
    const-string/jumbo v8, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 257
    goto :goto_6

    .line 258
    .line 259
    :pswitch_2
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 263
    move-result-object v7

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 267
    move-result-object v7

    .line 268
    .line 269
    const-string/jumbo v8, "App measurement disabled via the init parameters"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 273
    goto :goto_6

    .line 274
    .line 275
    :pswitch_3
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 279
    move-result-object v7

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzi()Lcom/google/android/gms/measurement/internal/zzef;

    .line 283
    move-result-object v7

    .line 284
    .line 285
    const-string/jumbo v8, "App measurement disabled via the manifest"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 289
    goto :goto_6

    .line 290
    .line 291
    :pswitch_4
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 295
    move-result-object v7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzi()Lcom/google/android/gms/measurement/internal/zzef;

    .line 299
    move-result-object v7

    .line 300
    .line 301
    const-string/jumbo v8, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 305
    goto :goto_6

    .line 306
    .line 307
    :pswitch_5
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 311
    move-result-object v7

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 315
    move-result-object v7

    .line 316
    .line 317
    const-string/jumbo v8, "App measurement deactivated via the init parameters"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 321
    goto :goto_6

    .line 322
    .line 323
    :pswitch_6
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 327
    move-result-object v7

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzi()Lcom/google/android/gms/measurement/internal/zzef;

    .line 331
    move-result-object v7

    .line 332
    .line 333
    const-string/jumbo v8, "App measurement deactivated via the manifest"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 337
    goto :goto_6

    .line 338
    .line 339
    :pswitch_7
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 343
    move-result-object v7

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 347
    move-result-object v7

    .line 348
    .line 349
    const-string/jumbo v8, "App measurement collection enabled"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 353
    .line 354
    :goto_6
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzk:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzl:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzaw()Lcom/google/android/gms/measurement/internal/zzab;

    .line 362
    .line 363
    if-eqz v2, :cond_6

    .line 364
    .line 365
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzw()Ljava/lang/String;

    .line 369
    move-result-object v2

    .line 370
    .line 371
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzl:Ljava/lang/String;

    .line 372
    .line 373
    :cond_6
    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfr;->zzz()Ljava/lang/String;

    .line 383
    move-result-object v7

    .line 384
    .line 385
    const-string/jumbo v8, "google_app_id"

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v8, v7}, Lcom/google/android/gms/measurement/internal/zzid;->zzc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v2

    .line 390
    .line 391
    .line 392
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    move-result v7

    .line 394
    .line 395
    if-eq v5, v7, :cond_7

    .line 396
    move-object v3, v2

    .line 397
    .line 398
    :cond_7
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzk:Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    move-result v2

    .line 403
    .line 404
    if-nez v2, :cond_9

    .line 405
    .line 406
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzz()Ljava/lang/String;

    .line 416
    move-result-object v3

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    move-result-object v5

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    move-result v7

    .line 428
    .line 429
    if-nez v7, :cond_8

    .line 430
    goto :goto_7

    .line 431
    .line 432
    .line 433
    :cond_8
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zza(Landroid/content/Context;)Ljava/lang/String;

    .line 434
    move-result-object v3

    .line 435
    .line 436
    :goto_7
    const-string/jumbo v2, "admob_app_id"

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v5, v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzb(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v2

    .line 441
    .line 442
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzl:Ljava/lang/String;

    .line 443
    .line 444
    :cond_9
    if-nez v6, :cond_b

    .line 445
    .line 446
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 450
    move-result-object v2

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 454
    move-result-object v2

    .line 455
    .line 456
    const-string/jumbo v3, "App measurement enabled for app package, google app id"

    .line 457
    .line 458
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zza:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzk:Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    move-result v6

    .line 465
    .line 466
    if-eqz v6, :cond_a

    .line 467
    .line 468
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzl:Ljava/lang/String;

    .line 469
    goto :goto_8

    .line 470
    .line 471
    :cond_a
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzk:Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    :goto_8
    invoke-virtual {v2, v3, v5, v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 475
    goto :goto_9

    .line 476
    :catch_3
    move-exception v2

    .line 477
    .line 478
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 482
    move-result-object v3

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 486
    move-result-object v3

    .line 487
    .line 488
    const-string/jumbo v5, "Fetching Google App Id failed with exception. appId"

    .line 489
    .line 490
    .line 491
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v5, v0, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    :cond_b
    :goto_9
    const/4 v0, 0x0

    .line 497
    .line 498
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzh:Ljava/util/List;

    .line 499
    .line 500
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzaw()Lcom/google/android/gms/measurement/internal/zzab;

    .line 504
    .line 505
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    const-string/jumbo v2, "analytics.safelisted_events"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzag;->zzp(Ljava/lang/String;)Ljava/util/List;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    if-nez v0, :cond_c

    .line 518
    goto :goto_a

    .line 519
    .line 520
    .line 521
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 522
    move-result v2

    .line 523
    .line 524
    if-eqz v2, :cond_d

    .line 525
    .line 526
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 530
    move-result-object v0

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzl()Lcom/google/android/gms/measurement/internal/zzef;

    .line 534
    move-result-object v0

    .line 535
    .line 536
    const-string/jumbo v2, "Safelisted event list is empty. Ignoring"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 540
    goto :goto_b

    .line 541
    .line 542
    .line 543
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 544
    move-result-object v2

    .line 545
    .line 546
    .line 547
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    move-result v3

    .line 549
    .line 550
    if-eqz v3, :cond_f

    .line 551
    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    move-result-object v3

    .line 555
    .line 556
    check-cast v3, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzv()Lcom/google/android/gms/measurement/internal/zzlb;

    .line 562
    move-result-object v5

    .line 563
    .line 564
    const-string/jumbo v6, "safelisted event"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v6, v3}, Lcom/google/android/gms/measurement/internal/zzlb;->zzab(Ljava/lang/String;Ljava/lang/String;)Z

    .line 568
    move-result v3

    .line 569
    .line 570
    if-nez v3, :cond_e

    .line 571
    goto :goto_b

    .line 572
    .line 573
    :cond_f
    :goto_a
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzh:Ljava/util/List;

    .line 574
    .line 575
    :goto_b
    if-eqz v1, :cond_10

    .line 576
    .line 577
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 581
    move-result-object v0

    .line 582
    .line 583
    .line 584
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/InstantApps;->isInstantApp(Landroid/content/Context;)Z

    .line 585
    move-result v0

    .line 586
    .line 587
    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzj:I

    .line 588
    return-void

    .line 589
    .line 590
    :cond_10
    iput v4, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzj:I

    .line 591
    return-void

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzj:I

    .line 6
    return v0
.end method

.method public final zzi()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzc:I

    .line 6
    return v0
.end method

.method public final zzj(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;
    .locals 36

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 6
    .line 7
    new-instance v33, Lcom/google/android/gms/measurement/internal/zzq;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzdy;->zzl()Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzdy;->zzm()Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 19
    .line 20
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzb:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 24
    .line 25
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzc:I

    .line 26
    int-to-long v6, v0

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzd:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzd:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzag;->zzh()J

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 52
    .line 53
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzf:J

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    cmp-long v0, v9, v11

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzv()Lcom/google/android/gms/measurement/internal/zzlb;

    .line 66
    move-result-object v9

    .line 67
    .line 68
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    move-result-object v10

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    move-result-object v13

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzlb;->zzF()Ljava/security/MessageDigest;

    .line 99
    move-result-object v14

    .line 100
    .line 101
    const-wide/16 v15, -0x1

    .line 102
    .line 103
    if-nez v14, :cond_0

    .line 104
    .line 105
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    const-string/jumbo v9, "Could not get MD5 instance"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 119
    :goto_0
    move-wide v9, v15

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_0
    if-eqz v13, :cond_3

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v9, v0, v10}, Lcom/google/android/gms/measurement/internal/zzlb;->zzag(Landroid/content/Context;Ljava/lang/String;)Z

    .line 126
    move-result v10

    .line 127
    .line 128
    if-nez v10, :cond_2

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 138
    move-result-object v10

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    move-result-object v10

    .line 143
    .line 144
    const/16 v13, 0x40

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v10, v13}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    array-length v10, v0

    .line 154
    .line 155
    if-lez v10, :cond_1

    .line 156
    .line 157
    aget-object v0, v0, v2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzlb;->zzp([B)J

    .line 169
    move-result-wide v9

    .line 170
    move-wide v15, v9

    .line 171
    goto :goto_0

    .line 172
    .line 173
    :cond_1
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzk()Lcom/google/android/gms/measurement/internal/zzef;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    const-string/jumbo v10, "Could not get signatures"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_0

    .line 188
    :cond_2
    move-wide v15, v11

    .line 189
    goto :goto_0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    .line 192
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 196
    move-result-object v9

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 200
    move-result-object v9

    .line 201
    .line 202
    const-string/jumbo v10, "Package name not found"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v10, v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    :cond_3
    move-wide v9, v11

    .line 207
    .line 208
    :goto_1
    iput-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzf:J

    .line 209
    :cond_4
    move-wide v13, v9

    .line 210
    .line 211
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzJ()Z

    .line 215
    move-result v0

    .line 216
    .line 217
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzm()Lcom/google/android/gms/measurement/internal/zzew;

    .line 221
    move-result-object v9

    .line 222
    .line 223
    iget-boolean v9, v9, Lcom/google/android/gms/measurement/internal/zzew;->zzl:Z

    .line 224
    const/4 v10, 0x1

    .line 225
    .line 226
    xor-int/lit8 v15, v9, 0x1

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 230
    .line 231
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzJ()Z

    .line 235
    move-result v9

    .line 236
    const/4 v11, 0x0

    .line 237
    .line 238
    if-nez v9, :cond_5

    .line 239
    .line 240
    :goto_2
    move-object/from16 v20, v11

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpj;->zzc()Z

    .line 246
    .line 247
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 251
    move-result-object v9

    .line 252
    .line 253
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzdu;->zzaa:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/measurement/internal/zzag;->zzs(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;)Z

    .line 257
    move-result v9

    .line 258
    .line 259
    if-eqz v9, :cond_6

    .line 260
    .line 261
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 265
    move-result-object v9

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 269
    move-result-object v9

    .line 270
    .line 271
    const-string/jumbo v12, "Disabled IID for tests."

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v12}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 275
    goto :goto_2

    .line 276
    .line 277
    :cond_6
    :try_start_1
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 281
    move-result-object v9

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 285
    move-result-object v9

    .line 286
    .line 287
    const-string/jumbo v12, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v12}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 291
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 292
    .line 293
    if-nez v9, :cond_7

    .line 294
    goto :goto_2

    .line 295
    .line 296
    :cond_7
    :try_start_2
    new-array v12, v10, [Ljava/lang/Class;

    .line 297
    .line 298
    const-class v18, Landroid/content/Context;

    .line 299
    .line 300
    aput-object v18, v12, v2

    .line 301
    .line 302
    const-string/jumbo v11, "getInstance"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 306
    move-result-object v11

    .line 307
    .line 308
    new-array v12, v10, [Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfr;->zzau()Landroid/content/Context;

    .line 314
    move-result-object v10

    .line 315
    .line 316
    aput-object v10, v12, v2

    .line 317
    const/4 v10, 0x0

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 322
    .line 323
    if-nez v11, :cond_8

    .line 324
    goto :goto_3

    .line 325
    .line 326
    :cond_8
    :try_start_3
    const-string/jumbo v10, "getFirebaseInstanceId"

    .line 327
    .line 328
    new-array v12, v2, [Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    move-result-object v9

    .line 333
    .line 334
    new-array v10, v2, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v9

    .line 339
    .line 340
    check-cast v9, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 341
    .line 342
    move-object/from16 v20, v9

    .line 343
    goto :goto_4

    .line 344
    .line 345
    :catch_1
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 349
    move-result-object v9

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zzl()Lcom/google/android/gms/measurement/internal/zzef;

    .line 353
    move-result-object v9

    .line 354
    .line 355
    const-string/jumbo v10, "Failed to retrieve Firebase Instance Id"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 359
    goto :goto_3

    .line 360
    .line 361
    :catch_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 365
    move-result-object v9

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zzm()Lcom/google/android/gms/measurement/internal/zzef;

    .line 369
    move-result-object v9

    .line 370
    .line 371
    const-string/jumbo v10, "Failed to obtain Firebase Analytics instance"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 375
    goto :goto_3

    .line 376
    :catch_3
    nop

    .line 377
    .line 378
    :goto_3
    const/16 v20, 0x0

    .line 379
    .line 380
    :goto_4
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfr;->zzm()Lcom/google/android/gms/measurement/internal/zzew;

    .line 384
    move-result-object v10

    .line 385
    .line 386
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzew;->zzc:Lcom/google/android/gms/measurement/internal/zzes;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzes;->zza()J

    .line 390
    move-result-wide v10

    .line 391
    .line 392
    const-wide/16 v16, 0x0

    .line 393
    .line 394
    cmp-long v12, v10, v16

    .line 395
    .line 396
    if-nez v12, :cond_9

    .line 397
    .line 398
    iget-wide v9, v9, Lcom/google/android/gms/measurement/internal/zzfr;->zzc:J

    .line 399
    move-object v12, v3

    .line 400
    .line 401
    move-wide/from16 v22, v9

    .line 402
    goto :goto_5

    .line 403
    :cond_9
    move-object v12, v3

    .line 404
    .line 405
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzfr;->zzc:J

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 409
    move-result-wide v2

    .line 410
    .line 411
    move-wide/from16 v22, v2

    .line 412
    .line 413
    .line 414
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 415
    .line 416
    iget v11, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzj:I

    .line 417
    .line 418
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 422
    move-result-object v2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzag;->zzr()Z

    .line 426
    move-result v24

    .line 427
    .line 428
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzm()Lcom/google/android/gms/measurement/internal/zzew;

    .line 432
    move-result-object v2

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzew;->zza()Landroid/content/SharedPreferences;

    .line 439
    move-result-object v2

    .line 440
    .line 441
    const-string/jumbo v3, "deferred_analytics_collection"

    .line 442
    const/4 v9, 0x0

    .line 443
    .line 444
    .line 445
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 446
    move-result v25

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 450
    .line 451
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzl:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 457
    move-result-object v2

    .line 458
    .line 459
    const-string/jumbo v9, "google_analytics_default_allow_ad_personalization_signals"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/zzag;->zzk(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 463
    move-result-object v2

    .line 464
    .line 465
    if-nez v2, :cond_a

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    goto :goto_6

    .line 469
    .line 470
    .line 471
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    move-result v2

    .line 473
    const/4 v9, 0x1

    .line 474
    xor-int/2addr v2, v9

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    move-result-object v2

    .line 479
    .line 480
    move-object/from16 v26, v2

    .line 481
    .line 482
    :goto_6
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzg:J

    .line 483
    .line 484
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzh:Ljava/util/List;

    .line 485
    .line 486
    move-object/from16 v19, v2

    .line 487
    .line 488
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzm()Lcom/google/android/gms/measurement/internal/zzew;

    .line 492
    move-result-object v2

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzew;->zzc()Lcom/google/android/gms/measurement/internal/zzai;

    .line 496
    move-result-object v2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzai;->zzh()Ljava/lang/String;

    .line 500
    move-result-object v30

    .line 501
    .line 502
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzi:Ljava/lang/String;

    .line 503
    .line 504
    if-nez v2, :cond_c

    .line 505
    .line 506
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 510
    move-result-object v2

    .line 511
    .line 512
    move-object/from16 v21, v3

    .line 513
    .line 514
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzdu;->zzap:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 515
    .line 516
    move-wide/from16 v27, v9

    .line 517
    const/4 v9, 0x0

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v9, v3}, Lcom/google/android/gms/measurement/internal/zzag;->zzs(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;)Z

    .line 521
    move-result v2

    .line 522
    .line 523
    if-eqz v2, :cond_b

    .line 524
    .line 525
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzv()Lcom/google/android/gms/measurement/internal/zzlb;

    .line 529
    move-result-object v2

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzlb;->zzC()Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    .line 535
    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzi:Ljava/lang/String;

    .line 536
    goto :goto_7

    .line 537
    .line 538
    :cond_b
    const-string/jumbo v2, ""

    .line 539
    .line 540
    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzi:Ljava/lang/String;

    .line 541
    goto :goto_7

    .line 542
    .line 543
    :cond_c
    move-object/from16 v21, v3

    .line 544
    .line 545
    move-wide/from16 v27, v9

    .line 546
    .line 547
    :goto_7
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzi:Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zzc()Z

    .line 551
    .line 552
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 556
    move-result-object v2

    .line 557
    .line 558
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzdu;->zzam:Lcom/google/android/gms/measurement/internal/zzdt;

    .line 559
    const/4 v10, 0x0

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/measurement/internal/zzag;->zzs(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdt;)Z

    .line 563
    move-result v2

    .line 564
    .line 565
    if-eqz v2, :cond_10

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 569
    .line 570
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzn:J

    .line 571
    .line 572
    const-wide/16 v16, 0x0

    .line 573
    .line 574
    cmp-long v2, v9, v16

    .line 575
    .line 576
    if-nez v2, :cond_d

    .line 577
    .line 578
    move-object/from16 v16, v3

    .line 579
    goto :goto_8

    .line 580
    .line 581
    :cond_d
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzav()Lcom/google/android/gms/common/util/Clock;

    .line 585
    move-result-object v2

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 589
    move-result-wide v9

    .line 590
    .line 591
    move-object/from16 v16, v3

    .line 592
    .line 593
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzn:J

    .line 594
    sub-long/2addr v9, v2

    .line 595
    .line 596
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzm:Ljava/lang/String;

    .line 597
    .line 598
    if-eqz v2, :cond_e

    .line 599
    .line 600
    .line 601
    const-wide/32 v2, 0x5265c00

    .line 602
    .line 603
    cmp-long v17, v9, v2

    .line 604
    .line 605
    if-lez v17, :cond_e

    .line 606
    .line 607
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzo:Ljava/lang/String;

    .line 608
    .line 609
    if-nez v2, :cond_e

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzdy;->zzo()V

    .line 613
    .line 614
    :cond_e
    :goto_8
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzm:Ljava/lang/String;

    .line 615
    .line 616
    if-nez v2, :cond_f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzdy;->zzo()V

    .line 620
    .line 621
    :cond_f
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzdy;->zzm:Ljava/lang/String;

    .line 622
    .line 623
    move-object/from16 v32, v2

    .line 624
    goto :goto_9

    .line 625
    .line 626
    :cond_10
    move-object/from16 v16, v3

    .line 627
    .line 628
    move-object/from16 v32, v10

    .line 629
    .line 630
    .line 631
    :goto_9
    const-wide/32 v9, 0x1212d

    .line 632
    .line 633
    const-wide/16 v17, 0x0

    .line 634
    .line 635
    const/16 v29, 0x0

    .line 636
    .line 637
    move-object/from16 v31, v19

    .line 638
    .line 639
    move-object/from16 v2, v33

    .line 640
    .line 641
    move-object/from16 v35, v16

    .line 642
    .line 643
    move-object/from16 v34, v21

    .line 644
    move-object v3, v12

    .line 645
    .line 646
    move/from16 v21, v11

    .line 647
    move-wide v11, v13

    .line 648
    .line 649
    move-object/from16 v13, p1

    .line 650
    move v14, v0

    .line 651
    .line 652
    move-object/from16 v16, v20

    .line 653
    .line 654
    move-wide/from16 v19, v22

    .line 655
    .line 656
    move/from16 v22, v24

    .line 657
    .line 658
    move/from16 v23, v25

    .line 659
    .line 660
    move-object/from16 v24, v34

    .line 661
    .line 662
    move-object/from16 v25, v26

    .line 663
    .line 664
    move-wide/from16 v26, v27

    .line 665
    .line 666
    move-object/from16 v28, v31

    .line 667
    .line 668
    move-object/from16 v31, v35

    .line 669
    .line 670
    .line 671
    invoke-direct/range {v2 .. v32}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    return-object v33
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzl:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zza:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zza:Ljava/lang/String;

    .line 11
    return-object v0
.end method

.method public final zzm()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zza()V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzk:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzk:Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final zzn()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzh:Ljava/util/List;

    return-object v0
.end method

.method public final zzo()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgk;->zzg()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzm()Lcom/google/android/gms/measurement/internal/zzew;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzew;->zzc()Lcom/google/android/gms/measurement/internal/zzai;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzah;->zzb:Lcom/google/android/gms/measurement/internal/zzah;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzai;->zzi(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzc()Lcom/google/android/gms/measurement/internal/zzef;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v3, "Analytics Storage consent is not granted"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    const/16 v0, 0x10

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzv()Lcom/google/android/gms/measurement/internal/zzlb;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlb;->zzG()Ljava/security/SecureRandom;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 58
    .line 59
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    new-array v4, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v5, Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 67
    .line 68
    aput-object v5, v4, v1

    .line 69
    .line 70
    const-string/jumbo v0, "%032x"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzc()Lcom/google/android/gms/measurement/internal/zzef;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v4, "null"

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_1
    const-string/jumbo v4, "not null"

    .line 94
    .line 95
    :goto_1
    aput-object v4, v2, v1

    .line 96
    .line 97
    const-string/jumbo v1, "Resetting session stitching token to %s"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzef;->zza(Ljava/lang/String;)V

    .line 105
    .line 106
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzm:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzav()Lcom/google/android/gms/common/util/Clock;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 116
    move-result-wide v0

    .line 117
    .line 118
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzn:J

    .line 119
    return-void
.end method

.method public final zzp(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzo:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzdy;->zzo:Ljava/lang/String;

    .line 15
    return v1
.end method
