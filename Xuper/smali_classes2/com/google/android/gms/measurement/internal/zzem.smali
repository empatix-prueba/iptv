.class final Lcom/google/android/gms/measurement/internal/zzem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/measurement/internal/zzen;

.field private final zzb:Ljava/net/URL;

.field private final zzc:[B

.field private final zzd:Lcom/google/android/gms/measurement/internal/zzej;

.field private final zze:Ljava/lang/String;

.field private final zzf:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzen;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzej;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzb:Ljava/net/URL;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzc:[B

    .line 19
    .line 20
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzd:Lcom/google/android/gms/measurement/internal/zzej;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzem;->zze:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzf:Ljava/util/Map;

    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "Error closing HTTP compressed POST connection output stream. appId"

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgk;->zzax()V

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzb:Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    if-eqz v5, :cond_4

    .line 22
    .line 23
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 27
    .line 28
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 32
    .line 33
    .line 34
    const v5, 0xea60

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 38
    .line 39
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfr;->zzf()Lcom/google/android/gms/measurement/internal/zzag;

    .line 43
    .line 44
    .line 45
    const v3, 0xee48

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 52
    const/4 v3, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 56
    .line 57
    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzf:Ljava/util/Map;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v6

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    check-cast v6, Ljava/util/Map$Entry;

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzc:[B

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzkg;->zzf:Lcom/google/android/gms/measurement/internal/zzkt;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzkt;->zzu()Lcom/google/android/gms/measurement/internal/zzkv;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzc:[B

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzkv;->zzy([B)[B

    .line 113
    move-result-object v5

    .line 114
    .line 115
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 121
    move-result-object v6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zzj()Lcom/google/android/gms/measurement/internal/zzef;

    .line 125
    move-result-object v6

    .line 126
    array-length v7, v5

    .line 127
    .line 128
    const-string/jumbo v8, "Uploading data. size"

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/zzef;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 139
    .line 140
    const-string/jumbo v3, "Content-Encoding"

    .line 141
    .line 142
    const-string/jumbo v6, "gzip"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 155
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v5

    .line 164
    move-object v12, v2

    .line 165
    move-object v2, v3

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    :catch_0
    move-exception v5

    .line 169
    move-object v12, v2

    .line 170
    move-object v2, v3

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 176
    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 177
    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 180
    move-result-object v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 181
    .line 182
    :try_start_5
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 183
    .line 184
    .line 185
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 189
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    .line 191
    const/16 v6, 0x400

    .line 192
    .line 193
    :try_start_6
    new-array v6, v6, [B

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 197
    move-result v7

    .line 198
    .line 199
    if-lez v7, :cond_2

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6, v1, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 203
    goto :goto_2

    .line 204
    .line 205
    .line 206
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 207
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    .line 209
    .line 210
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 214
    .line 215
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzaz()Lcom/google/android/gms/measurement/internal/zzfo;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzel;

    .line 224
    .line 225
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzem;->zze:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzd:Lcom/google/android/gms/measurement/internal/zzej;

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    move-object v5, v1

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/measurement/internal/zzel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzej;ILjava/lang/Throwable;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzek;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfo;->zzp(Ljava/lang/Runnable;)V

    .line 237
    return-void

    .line 238
    :catchall_1
    move-exception v1

    .line 239
    goto :goto_4

    .line 240
    :catchall_2
    move-exception v1

    .line 241
    move-object v5, v2

    .line 242
    .line 243
    :goto_4
    if-eqz v5, :cond_3

    .line 244
    .line 245
    .line 246
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 247
    :cond_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 248
    :catchall_3
    move-exception v1

    .line 249
    move-object v5, v1

    .line 250
    move v9, v8

    .line 251
    move-object v12, v11

    .line 252
    goto :goto_6

    .line 253
    :catch_1
    move-exception v1

    .line 254
    move-object v5, v1

    .line 255
    move-object v10, v5

    .line 256
    move v9, v8

    .line 257
    move-object v12, v11

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    :catchall_4
    move-exception v5

    .line 261
    move-object v12, v2

    .line 262
    move v9, v8

    .line 263
    goto :goto_6

    .line 264
    :catch_2
    move-exception v5

    .line 265
    move-object v12, v2

    .line 266
    move-object v10, v5

    .line 267
    move v9, v8

    .line 268
    goto :goto_a

    .line 269
    :catchall_5
    move-exception v3

    .line 270
    move-object v12, v2

    .line 271
    move-object v5, v3

    .line 272
    goto :goto_5

    .line 273
    :catch_3
    move-exception v3

    .line 274
    move-object v12, v2

    .line 275
    move-object v10, v3

    .line 276
    goto :goto_9

    .line 277
    .line 278
    :cond_4
    :try_start_9
    new-instance v3, Ljava/io/IOException;

    .line 279
    .line 280
    const-string/jumbo v4, "Failed to obtain HTTP connection"

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 284
    throw v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 285
    :catchall_6
    move-exception v3

    .line 286
    move-object v5, v3

    .line 287
    move-object v4, v2

    .line 288
    move-object v12, v4

    .line 289
    :goto_5
    const/4 v9, 0x0

    .line 290
    .line 291
    :goto_6
    if-eqz v2, :cond_5

    .line 292
    .line 293
    .line 294
    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 295
    goto :goto_7

    .line 296
    :catch_4
    move-exception v1

    .line 297
    .line 298
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzem;->zze:Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    :cond_5
    :goto_7
    if-eqz v4, :cond_6

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 323
    .line 324
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzaz()Lcom/google/android/gms/measurement/internal/zzfo;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzel;

    .line 333
    .line 334
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzem;->zze:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzd:Lcom/google/android/gms/measurement/internal/zzej;

    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v13, 0x0

    .line 340
    move-object v6, v1

    .line 341
    .line 342
    .line 343
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/measurement/internal/zzel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzej;ILjava/lang/Throwable;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzek;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfo;->zzp(Ljava/lang/Runnable;)V

    .line 347
    throw v5

    .line 348
    :catch_5
    move-exception v3

    .line 349
    move-object v5, v3

    .line 350
    move-object v4, v2

    .line 351
    move-object v12, v4

    .line 352
    :goto_8
    move-object v10, v5

    .line 353
    :goto_9
    const/4 v9, 0x0

    .line 354
    .line 355
    :goto_a
    if-eqz v2, :cond_7

    .line 356
    .line 357
    .line 358
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 359
    goto :goto_b

    .line 360
    :catch_6
    move-exception v1

    .line 361
    .line 362
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 363
    .line 364
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfr;->zzay()Lcom/google/android/gms/measurement/internal/zzeh;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzd()Lcom/google/android/gms/measurement/internal/zzef;

    .line 372
    move-result-object v2

    .line 373
    .line 374
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzem;->zze:Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzn(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    move-result-object v3

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    :cond_7
    :goto_b
    if-eqz v4, :cond_8

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 387
    .line 388
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzem;->zza:Lcom/google/android/gms/measurement/internal/zzen;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgk;->zzt:Lcom/google/android/gms/measurement/internal/zzfr;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfr;->zzaz()Lcom/google/android/gms/measurement/internal/zzfo;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzel;

    .line 397
    .line 398
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzem;->zze:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/zzem;->zzd:Lcom/google/android/gms/measurement/internal/zzej;

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    move-object v6, v1

    .line 404
    .line 405
    .line 406
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/measurement/internal/zzel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzej;ILjava/lang/Throwable;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzek;)V

    .line 407
    .line 408
    goto/16 :goto_3
.end method
