.class public final Lcom/titan/cast/JniHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/titan/cast/JniHandler$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/titan/cast/JniHandler$a;

.field private static mCastCallBack:Lk8/a;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mGson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/titan/cast/JniHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/titan/cast/JniHandler$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/titan/cast/JniHandler;->Companion:Lcom/titan/cast/JniHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/titan/cast/JniHandler;->mGson:Lcom/google/gson/Gson;

    .line 11
    .line 12
    const-string/jumbo v0, "CastJniHandler"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/titan/cast/JniHandler;->TAG:Ljava/lang/String;

    .line 15
    return-void
.end method

.method private final Callback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "extra"

    .line 3
    .line 4
    const-string/jumbo v1, "data"

    .line 5
    .line 6
    const-string/jumbo v2, "action"

    .line 7
    .line 8
    const-string/jumbo v3, "event"

    .line 9
    .line 10
    const-string/jumbo v4, "state"

    .line 11
    .line 12
    const-string/jumbo v5, "session"

    .line 13
    .line 14
    new-instance v6, Lcom/titan/cast/bean/CastResult;

    .line 15
    const/4 v7, 0x0

    .line 16
    .line 17
    const-string/jumbo v8, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {v6, v7, v8}, Lcom/titan/cast/bean/CastResult;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v7

    .line 25
    .line 26
    const/16 v8, 0x16

    .line 27
    .line 28
    .line 29
    sparse-switch v7, :sswitch_data_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string/jumbo v2, "OnReport"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p2, v2, p1}, Lcom/titan/cast/JniHandler;->onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/titan/cast/bean/CastResult;

    .line 77
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Lcom/titan/cast/bean/CastResult;->setErr(I)V

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_1
    const-string/jumbo v0, "OnPosition"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result p1

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    const-string/jumbo p2, "duration"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 115
    move-result-wide v0

    .line 116
    .line 117
    const-string/jumbo p2, "position"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 121
    move-result-wide p1

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/titan/cast/JniHandler;->onPosition(JJ)Lcom/titan/cast/bean/CastResult;

    .line 125
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    :catch_1
    move-exception p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v8}, Lcom/titan/cast/bean/CastResult;->setErr(I)V

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :sswitch_2
    const-string/jumbo v0, "OnDevice"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p1

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    move-result p1

    .line 149
    .line 150
    if-nez p1, :cond_2

    .line 151
    .line 152
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    const-string/jumbo p2, "device"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    iget-object p2, p0, Lcom/titan/cast/JniHandler;->mGson:Lcom/google/gson/Gson;

    .line 164
    .line 165
    const-class v0, Lcom/titan/cast/bean/Device;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    check-cast p1, Lcom/titan/cast/bean/Device;

    .line 172
    .line 173
    const-string/jumbo p2, "deviceInfo"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/titan/cast/JniHandler;->onDevice(Lcom/titan/cast/bean/Device;)Lcom/titan/cast/bean/CastResult;

    .line 180
    move-result-object v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    :catch_2
    move-exception p1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v8}, Lcom/titan/cast/bean/CastResult;->setErr(I)V

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {v6, v8}, Lcom/titan/cast/bean/CastResult;->setErr(I)V

    .line 194
    goto :goto_1

    .line 195
    .line 196
    :sswitch_3
    const-string/jumbo v0, "OnPlayState"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result p1

    .line 201
    .line 202
    if-nez p1, :cond_3

    .line 203
    goto :goto_0

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    move-result p1

    .line 208
    .line 209
    if-nez p1, :cond_6

    .line 210
    .line 211
    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, p1}, Lcom/titan/cast/JniHandler;->onPlayState(Ljava/lang/String;)Lcom/titan/cast/bean/CastResult;

    .line 225
    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 226
    goto :goto_1

    .line 227
    :catch_3
    move-exception p1

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v8}, Lcom/titan/cast/bean/CastResult;->setErr(I)V

    .line 234
    goto :goto_1

    .line 235
    .line 236
    :sswitch_4
    const-string/jumbo v0, "OnActionResult"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result p1

    .line 241
    .line 242
    if-nez p1, :cond_4

    .line 243
    goto :goto_0

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    move-result p1

    .line 248
    .line 249
    if-nez p1, :cond_6

    .line 250
    .line 251
    :try_start_4
    new-instance p1, Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object p2

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    const-string/jumbo v1, "err"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 268
    move-result p1

    .line 269
    .line 270
    .line 271
    invoke-static {p2, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p2, v0, p1}, Lcom/titan/cast/JniHandler;->onActionResult(Ljava/lang/String;Ljava/lang/String;I)Lcom/titan/cast/bean/CastResult;

    .line 278
    move-result-object v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 279
    goto :goto_1

    .line 280
    :catch_4
    move-exception p1

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v8}, Lcom/titan/cast/bean/CastResult;->setErr(I)V

    .line 287
    goto :goto_1

    .line 288
    :cond_5
    :goto_0
    const/4 p1, 0x2

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, p1}, Lcom/titan/cast/bean/CastResult;->setErr(I)V

    .line 292
    .line 293
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/titan/cast/JniHandler;->mGson:Lcom/google/gson/Gson;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    move-result-object p1

    .line 298
    .line 299
    const-string/jumbo p2, "mGson.toJson(result)"

    .line 300
    .line 301
    .line 302
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    return-object p1

    nop

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    :sswitch_data_0
    .sparse-switch
        -0x6f1a766e -> :sswitch_4
        -0xefdf182 -> :sswitch_3
        0x433a5935 -> :sswitch_2
        0x487e9848 -> :sswitch_1
        0x5b1b9013 -> :sswitch_0
    .end sparse-switch
.end method

.method private final onActionResult(Ljava/lang/String;Ljava/lang/String;I)Lcom/titan/cast/bean/CastResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/cast/bean/CastResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/cast/bean/CastResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/JniHandler;->mCastCallBack:Lk8/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3}, Lk8/a;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    :cond_0
    return-object v0
.end method

.method private final onDevice(Lcom/titan/cast/bean/Device;)Lcom/titan/cast/bean/CastResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/cast/bean/CastResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/cast/bean/CastResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/JniHandler;->mCastCallBack:Lk8/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1}, Lk8/a;->d(Lcom/titan/cast/bean/Device;)V

    .line 16
    :cond_0
    return-object v0
.end method

.method private final onPlayState(Ljava/lang/String;)Lcom/titan/cast/bean/CastResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/cast/bean/CastResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/cast/bean/CastResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/JniHandler;->mCastCallBack:Lk8/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1}, Lk8/a;->a(Ljava/lang/String;)V

    .line 16
    :cond_0
    return-object v0
.end method

.method private final onPosition(JJ)Lcom/titan/cast/bean/CastResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/cast/bean/CastResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/cast/bean/CastResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/JniHandler;->mCastCallBack:Lk8/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3, p4}, Lk8/a;->e(JJ)V

    .line 16
    :cond_0
    return-object v0
.end method

.method private final onReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/titan/cast/bean/CastResult;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/titan/cast/bean/CastResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/titan/cast/bean/CastResult;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    sget-object v1, Lcom/titan/cast/JniHandler;->mCastCallBack:Lk8/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3}, Lk8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final setOnCastCallBack(Lk8/a;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/titan/cast/JniHandler;->mCastCallBack:Lk8/a;

    .line 3
    return-void
.end method
