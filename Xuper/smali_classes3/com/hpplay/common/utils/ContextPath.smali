.class public Lcom/hpplay/common/utils/ContextPath;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_PATH:Ljava/lang/String; = "app_path"

.field public static final CACHE_DATA_APK:Ljava/lang/String; = "cache_data_apk"

.field public static final CACHE_DATA_AV:Ljava/lang/String; = "cache_data_av"

.field public static final CACHE_DATA_COMMON:Ljava/lang/String; = "cache_data_common"

.field public static final CACHE_DATA_FILE:Ljava/lang/String; = "cache_data_file"

.field public static final CACHE_DATA_IMG:Ljava/lang/String; = "cache_data_img"

.field public static final CACHE_HPPLAY:Ljava/lang/String; = "cache_hpplay"

.field public static final DATA_APK:Ljava/lang/String; = "data_apk"

.field public static final DATA_AV:Ljava/lang/String; = "data_av"

.field public static final DATA_COMMON:Ljava/lang/String; = "data_common"

.field public static final DATA_FILE:Ljava/lang/String; = "data_file"

.field public static final DATA_HPPLAY:Ljava/lang/String; = "data_hpplay"

.field public static final DATA_IMG:Ljava/lang/String; = "data_img"

.field public static final DATA_UPDATE:Ljava/lang/String; = "data_update"

.field public static final LIB:Ljava/lang/String; = "lib"

.field public static final SDCARD_APK:Ljava/lang/String; = "sdcard_apk"

.field public static final SDCARD_AV:Ljava/lang/String; = "sdcard_av"

.field public static final SDCARD_COMMON:Ljava/lang/String; = "sdcard_common"

.field public static final SDCARD_FILE:Ljava/lang/String; = "sdcard_file"

.field public static final SDCARD_HPPLAY:Ljava/lang/String; = "sdcard_hpplay"

.field public static final SDCARD_IMG:Ljava/lang/String; = "sdcard_img"

.field public static final SDCARD_UPDATE:Ljava/lang/String; = "sdcard_update"

.field private static final TAG:Ljava/lang/String; = "ContextPath"

.field public static final TYPE_SOURCE_APP:I = 0x3

.field public static final TYPE_SOURCE_SDK:I = 0x2

.field public static final TYPE_THINK_APP:I = 0x1

.field public static final TYPE_THINK_SDK:I

.field private static mPathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hpplay/common/utils/ContextPath;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dirMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/common/utils/ContextPath;->mPathMap:Ljava/util/Map;

    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/common/utils/ContextPath;->initDirs(Landroid/content/Context;ILjava/lang/String;)V

    .line 14
    return-void
.end method

.method public static getInstance(Landroid/content/Context;ILjava/lang/String;)Lcom/hpplay/common/utils/ContextPath;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/common/utils/ContextPath;->mPathMap:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/hpplay/common/utils/ContextPath;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/hpplay/common/utils/ContextPath;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/hpplay/common/utils/ContextPath;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 20
    .line 21
    sget-object p0, Lcom/hpplay/common/utils/ContextPath;->mPathMap:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    return-object v0
.end method

.method private initDirs(Landroid/content/Context;ILjava/lang/String;)V
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "ContextPath"

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    aput-object v1, v3, v4

    .line 24
    const/4 v5, 0x1

    .line 25
    .line 26
    const-string/jumbo v6, "hpplay"

    .line 27
    .line 28
    aput-object v6, v3, v5

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/hpplay/common/utils/ContextPath;->jointPath([Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string/jumbo v7, "cache_data_apk"

    .line 35
    .line 36
    const-string/jumbo v8, "cache_data_common"

    .line 37
    .line 38
    const-string/jumbo v9, "cache_data_file"

    .line 39
    .line 40
    const-string/jumbo v10, "cache_data_img"

    .line 41
    .line 42
    const-string/jumbo v11, "cache_data_av"

    .line 43
    .line 44
    .line 45
    filled-new-array {v9, v10, v11, v7, v8}, [Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    new-array v8, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v3, v8, v4

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Lcom/hpplay/common/utils/ContextPath;->jointPath([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v7, v3}, Lcom/hpplay/common/utils/ContextPath;->makeDir([Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v3, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v7, "cache_hpplay"

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    new-array v3, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, v3, v4

    .line 77
    .line 78
    aput-object v6, v3, v5

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/hpplay/common/utils/ContextPath;->jointPath([Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    const-string/jumbo v6, "data_file"

    .line 85
    .line 86
    const-string/jumbo v7, "data_img"

    .line 87
    .line 88
    const-string/jumbo v8, "data_av"

    .line 89
    .line 90
    const-string/jumbo v9, "data_apk"

    .line 91
    .line 92
    const-string/jumbo v10, "data_common"

    .line 93
    .line 94
    const-string/jumbo v11, "data_update"

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v6, v3}, Lcom/hpplay/common/utils/ContextPath;->makeDir([Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    iget-object v3, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 104
    .line 105
    const-string/jumbo v6, "data_hpplay"

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    new-instance v3, Ljava/io/File;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    iget-object v3, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 124
    .line 125
    const-string/jumbo v6, "app_path"

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v1, ""

    .line 131
    const/4 v3, 0x3

    .line 132
    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    if-eq p2, v5, :cond_2

    .line 136
    .line 137
    if-eq p2, v2, :cond_1

    .line 138
    .line 139
    if-eq p2, v3, :cond_0

    .line 140
    move-object p2, v1

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_0
    const-string/jumbo p2, "source/app"

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_1
    const-string/jumbo p2, "source/sdk"

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_2
    const-string/jumbo p2, "sink/app"

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :cond_3
    const-string/jumbo p2, "sink/sdk"

    .line 153
    .line 154
    .line 155
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_4
    const-string/jumbo v6, "can not get sdcard path, use default"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v6}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    const-string/jumbo v6, "/mnt/sdcard"

    .line 175
    .line 176
    .line 177
    :goto_1
    :try_start_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v7

    .line 179
    .line 180
    if-nez v7, :cond_5

    .line 181
    .line 182
    new-array v7, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v6, v7, v4

    .line 185
    .line 186
    aput-object p3, v7, v5

    .line 187
    .line 188
    aput-object p2, v7, v2

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Lcom/hpplay/common/utils/ContextPath;->jointPath([Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    move-result-object p2

    .line 193
    :goto_2
    move-object v1, p2

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v6, p3, v4

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    aput-object v6, p3, v5

    .line 205
    .line 206
    aput-object p2, p3, v2

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lcom/hpplay/common/utils/ContextPath;->jointPath([Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    const/4 p2, 0x6

    .line 213
    .line 214
    new-array p2, p2, [Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo p3, "sdcard_file"

    .line 217
    .line 218
    aput-object p3, p2, v4

    .line 219
    .line 220
    const-string/jumbo p3, "sdcard_img"

    .line 221
    .line 222
    aput-object p3, p2, v5

    .line 223
    .line 224
    const-string/jumbo p3, "sdcard_av"

    .line 225
    .line 226
    aput-object p3, p2, v2

    .line 227
    .line 228
    const-string/jumbo p3, "sdcard_apk"

    .line 229
    .line 230
    aput-object p3, p2, v3

    .line 231
    .line 232
    const-string/jumbo p3, "sdcard_common"

    .line 233
    const/4 v2, 0x4

    .line 234
    .line 235
    aput-object p3, p2, v2

    .line 236
    .line 237
    const-string/jumbo p3, "sdcard_update"

    .line 238
    const/4 v2, 0x5

    .line 239
    .line 240
    aput-object p3, p2, v2

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, p2, v1}, Lcom/hpplay/common/utils/ContextPath;->makeDir([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    goto :goto_4

    .line 245
    :catch_0
    move-exception p2

    .line 246
    .line 247
    .line 248
    invoke-static {v0, p2}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 249
    .line 250
    :goto_4
    iget-object p2, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 251
    .line 252
    const-string/jumbo p3, "sdcard_hpplay"

    .line 253
    .line 254
    .line 255
    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    iget-object p2, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 258
    .line 259
    new-instance p3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string/jumbo p1, "/lib"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    const-string/jumbo p3, "lib"

    .line 285
    .line 286
    .line 287
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    return-void

    .line 289
    .line 290
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 291
    .line 292
    const-string/jumbo p2, "context con not null"

    .line 293
    .line 294
    .line 295
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 296
    goto :goto_6

    .line 297
    :goto_5
    throw p1

    .line 298
    :goto_6
    goto :goto_5
.end method

.method public static varargs jointPath([Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    array-length v2, p0

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    aget-object v2, p0, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private makeDir([Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "file"

    .line 3
    .line 4
    const-string/jumbo v1, "image"

    .line 5
    .line 6
    const-string/jumbo v2, "av"

    .line 7
    .line 8
    const-string/jumbo v3, "apk"

    .line 9
    .line 10
    const-string/jumbo v4, "common"

    .line 11
    .line 12
    const-string/jumbo v5, "hpdata"

    .line 13
    .line 14
    .line 15
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, p1

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    const/4 v3, 0x6

    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, v3, v1

    .line 30
    .line 31
    aget-object v4, v0, v2

    .line 32
    const/4 v5, 0x1

    .line 33
    .line 34
    aput-object v4, v3, v5

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lcom/hpplay/common/utils/ContextPath;->jointPath([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3}, Lcom/hpplay/common/utils/ContextPath;->mkdirs(Ljava/lang/String;)V

    .line 42
    .line 43
    iget-object v4, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 44
    .line 45
    aget-object v5, p1, v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private mkdirs(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public getPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/common/utils/ContextPath;->dirMap:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    :cond_0
    return-object p1
.end method
