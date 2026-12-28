.class Lcom/hpplay/glide/load/engine/EngineKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/Key;


# static fields
.field private static final EMPTY_LOG_STRING:Ljava/lang/String; = ""


# instance fields
.field private final cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

.field private final decoder:Lcom/hpplay/glide/load/ResourceDecoder;

.field private final encoder:Lcom/hpplay/glide/load/ResourceEncoder;

.field private hashCode:I

.field private final height:I

.field private final id:Ljava/lang/String;

.field private originalKey:Lcom/hpplay/glide/load/Key;

.field private final signature:Lcom/hpplay/glide/load/Key;

.field private final sourceEncoder:Lcom/hpplay/glide/load/Encoder;

.field private stringKey:Ljava/lang/String;

.field private final transcoder:Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

.field private final transformation:Lcom/hpplay/glide/load/Transformation;

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hpplay/glide/load/Key;IILcom/hpplay/glide/load/ResourceDecoder;Lcom/hpplay/glide/load/ResourceDecoder;Lcom/hpplay/glide/load/Transformation;Lcom/hpplay/glide/load/ResourceEncoder;Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;Lcom/hpplay/glide/load/Encoder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->id:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->signature:Lcom/hpplay/glide/load/Key;

    .line 8
    .line 9
    iput p3, p0, Lcom/hpplay/glide/load/engine/EngineKey;->width:I

    .line 10
    .line 11
    iput p4, p0, Lcom/hpplay/glide/load/engine/EngineKey;->height:I

    .line 12
    .line 13
    iput-object p5, p0, Lcom/hpplay/glide/load/engine/EngineKey;->cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/hpplay/glide/load/engine/EngineKey;->decoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/hpplay/glide/load/engine/EngineKey;->encoder:Lcom/hpplay/glide/load/ResourceEncoder;

    .line 20
    .line 21
    iput-object p9, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transcoder:Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 22
    .line 23
    iput-object p10, p0, Lcom/hpplay/glide/load/engine/EngineKey;->sourceEncoder:Lcom/hpplay/glide/load/Encoder;

    .line 24
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_1e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_c

    .line 20
    .line 21
    :cond_1
    check-cast p1, Lcom/hpplay/glide/load/engine/EngineKey;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->id:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->id:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    return v1

    .line 33
    .line 34
    :cond_2
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->signature:Lcom/hpplay/glide/load/Key;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->signature:Lcom/hpplay/glide/load/Key;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lcom/hpplay/glide/load/Key;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    return v1

    .line 44
    .line 45
    :cond_3
    iget v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->height:I

    .line 46
    .line 47
    iget v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->height:I

    .line 48
    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    return v1

    .line 51
    .line 52
    :cond_4
    iget v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->width:I

    .line 53
    .line 54
    iget v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->width:I

    .line 55
    .line 56
    if-eq v2, v3, :cond_5

    .line 57
    return v1

    .line 58
    .line 59
    :cond_5
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 60
    .line 61
    if-nez v2, :cond_6

    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    const/4 v3, 0x0

    .line 65
    .line 66
    :goto_0
    iget-object v4, p1, Lcom/hpplay/glide/load/engine/EngineKey;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_7
    const/4 v4, 0x0

    .line 72
    :goto_1
    xor-int/2addr v3, v4

    .line 73
    .line 74
    if-eqz v3, :cond_8

    .line 75
    return v1

    .line 76
    .line 77
    :cond_8
    if-eqz v2, :cond_9

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Lcom/hpplay/glide/load/Transformation;->getId()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    iget-object v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lcom/hpplay/glide/load/Transformation;->getId()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-nez v2, :cond_9

    .line 94
    return v1

    .line 95
    .line 96
    :cond_9
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->decoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 97
    .line 98
    if-nez v2, :cond_a

    .line 99
    const/4 v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_a
    const/4 v3, 0x0

    .line 102
    .line 103
    :goto_2
    iget-object v4, p1, Lcom/hpplay/glide/load/engine/EngineKey;->decoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 104
    .line 105
    if-nez v4, :cond_b

    .line 106
    const/4 v4, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_b
    const/4 v4, 0x0

    .line 109
    :goto_3
    xor-int/2addr v3, v4

    .line 110
    .line 111
    if-eqz v3, :cond_c

    .line 112
    return v1

    .line 113
    .line 114
    :cond_c
    if-eqz v2, :cond_d

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    iget-object v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->decoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-nez v2, :cond_d

    .line 131
    return v1

    .line 132
    .line 133
    :cond_d
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 134
    .line 135
    if-nez v2, :cond_e

    .line 136
    const/4 v3, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_e
    const/4 v3, 0x0

    .line 139
    .line 140
    :goto_4
    iget-object v4, p1, Lcom/hpplay/glide/load/engine/EngineKey;->cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 141
    .line 142
    if-nez v4, :cond_f

    .line 143
    const/4 v4, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_f
    const/4 v4, 0x0

    .line 146
    :goto_5
    xor-int/2addr v3, v4

    .line 147
    .line 148
    if-eqz v3, :cond_10

    .line 149
    return v1

    .line 150
    .line 151
    :cond_10
    if-eqz v2, :cond_11

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    iget-object v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v2

    .line 166
    .line 167
    if-nez v2, :cond_11

    .line 168
    return v1

    .line 169
    .line 170
    :cond_11
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->encoder:Lcom/hpplay/glide/load/ResourceEncoder;

    .line 171
    .line 172
    if-nez v2, :cond_12

    .line 173
    const/4 v3, 0x1

    .line 174
    goto :goto_6

    .line 175
    :cond_12
    const/4 v3, 0x0

    .line 176
    .line 177
    :goto_6
    iget-object v4, p1, Lcom/hpplay/glide/load/engine/EngineKey;->encoder:Lcom/hpplay/glide/load/ResourceEncoder;

    .line 178
    .line 179
    if-nez v4, :cond_13

    .line 180
    const/4 v4, 0x1

    .line 181
    goto :goto_7

    .line 182
    :cond_13
    const/4 v4, 0x0

    .line 183
    :goto_7
    xor-int/2addr v3, v4

    .line 184
    .line 185
    if-eqz v3, :cond_14

    .line 186
    return v1

    .line 187
    .line 188
    :cond_14
    if-eqz v2, :cond_15

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    iget-object v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->encoder:Lcom/hpplay/glide/load/ResourceEncoder;

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    .line 204
    if-nez v2, :cond_15

    .line 205
    return v1

    .line 206
    .line 207
    :cond_15
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transcoder:Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 208
    .line 209
    if-nez v2, :cond_16

    .line 210
    const/4 v3, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_16
    const/4 v3, 0x0

    .line 213
    .line 214
    :goto_8
    iget-object v4, p1, Lcom/hpplay/glide/load/engine/EngineKey;->transcoder:Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 215
    .line 216
    if-nez v4, :cond_17

    .line 217
    const/4 v4, 0x1

    .line 218
    goto :goto_9

    .line 219
    :cond_17
    const/4 v4, 0x0

    .line 220
    :goto_9
    xor-int/2addr v3, v4

    .line 221
    .line 222
    if-eqz v3, :cond_18

    .line 223
    return v1

    .line 224
    .line 225
    :cond_18
    if-eqz v2, :cond_19

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;->getId()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    iget-object v3, p1, Lcom/hpplay/glide/load/engine/EngineKey;->transcoder:Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;->getId()Ljava/lang/String;

    .line 235
    move-result-object v3

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    .line 241
    if-nez v2, :cond_19

    .line 242
    return v1

    .line 243
    .line 244
    :cond_19
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->sourceEncoder:Lcom/hpplay/glide/load/Encoder;

    .line 245
    .line 246
    if-nez v2, :cond_1a

    .line 247
    const/4 v3, 0x1

    .line 248
    goto :goto_a

    .line 249
    :cond_1a
    const/4 v3, 0x0

    .line 250
    .line 251
    :goto_a
    iget-object v4, p1, Lcom/hpplay/glide/load/engine/EngineKey;->sourceEncoder:Lcom/hpplay/glide/load/Encoder;

    .line 252
    .line 253
    if-nez v4, :cond_1b

    .line 254
    const/4 v4, 0x1

    .line 255
    goto :goto_b

    .line 256
    :cond_1b
    const/4 v4, 0x0

    .line 257
    :goto_b
    xor-int/2addr v3, v4

    .line 258
    .line 259
    if-eqz v3, :cond_1c

    .line 260
    return v1

    .line 261
    .line 262
    :cond_1c
    if-eqz v2, :cond_1d

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    .line 268
    iget-object p1, p1, Lcom/hpplay/glide/load/engine/EngineKey;->sourceEncoder:Lcom/hpplay/glide/load/Encoder;

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result p1

    .line 277
    .line 278
    if-nez p1, :cond_1d

    .line 279
    return v1

    .line 280
    :cond_1d
    return v0

    .line 281
    :cond_1e
    :goto_c
    return v1
.end method

.method public getOriginalKey()Lcom/hpplay/glide/load/Key;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->originalKey:Lcom/hpplay/glide/load/Key;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/hpplay/glide/load/engine/OriginalKey;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->id:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->signature:Lcom/hpplay/glide/load/Key;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/hpplay/glide/load/engine/OriginalKey;-><init>(Ljava/lang/String;Lcom/hpplay/glide/load/Key;)V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->originalKey:Lcom/hpplay/glide/load/Key;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->originalKey:Lcom/hpplay/glide/load/Key;

    .line 18
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->id:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->signature:Lcom/hpplay/glide/load/Key;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/hpplay/glide/load/Key;->hashCode()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->width:I

    .line 26
    add-int/2addr v0, v1

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->height:I

    .line 31
    add-int/2addr v0, v1

    .line 32
    .line 33
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    add-int/2addr v0, v1

    .line 52
    .line 53
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 54
    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->decoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_1
    add-int/2addr v0, v1

    .line 71
    .line 72
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 73
    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lcom/hpplay/glide/load/Transformation;->getId()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 86
    move-result v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    :goto_2
    add-int/2addr v0, v1

    .line 90
    .line 91
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 92
    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->encoder:Lcom/hpplay/glide/load/ResourceEncoder;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 105
    move-result v1

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/4 v1, 0x0

    .line 108
    :goto_3
    add-int/2addr v0, v1

    .line 109
    .line 110
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 111
    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transcoder:Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;->getId()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 124
    move-result v1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/4 v1, 0x0

    .line 127
    :goto_4
    add-int/2addr v0, v1

    .line 128
    .line 129
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 130
    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 132
    .line 133
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->sourceEncoder:Lcom/hpplay/glide/load/Encoder;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 143
    move-result v2

    .line 144
    :cond_5
    add-int/2addr v0, v2

    .line 145
    .line 146
    iput v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 147
    .line 148
    :cond_6
    iget v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->hashCode:I

    .line 149
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->stringKey:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "EngineKey{"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->id:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v1, 0x2b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->signature:Lcom/hpplay/glide/load/Key;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v2, "+["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->width:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const/16 v2, 0x78

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget v2, p0, Lcom/hpplay/glide/load/engine/EngineKey;->height:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string/jumbo v2, "]+"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const/16 v2, 0x27

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/EngineKey;->cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/EngineKey;->decoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v3, v4

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Lcom/hpplay/glide/load/Transformation;->getId()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v3, v4

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/EngineKey;->encoder:Lcom/hpplay/glide/load/ResourceEncoder;

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object v3, v4

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transcoder:Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    .line 156
    invoke-interface {v3}, Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;->getId()Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object v3, v4

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->sourceEncoder:Lcom/hpplay/glide/load/Encoder;

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const/16 v1, 0x7d

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    iput-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->stringKey:Ljava/lang/String;

    .line 197
    .line 198
    :cond_6
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->stringKey:Ljava/lang/String;

    .line 199
    return-object v0
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->width:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->height:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->signature:Lcom/hpplay/glide/load/Key;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1}, Lcom/hpplay/glide/load/Key;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hpplay/glide/load/engine/EngineKey;->id:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "UTF-8"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->cacheDecoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, v1

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 61
    .line 62
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->decoder:Lcom/hpplay/glide/load/ResourceDecoder;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lcom/hpplay/glide/load/ResourceDecoder;->getId()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v0, v1

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 78
    .line 79
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lcom/hpplay/glide/load/Transformation;->getId()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v0, v1

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 95
    .line 96
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->encoder:Lcom/hpplay/glide/load/ResourceEncoder;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v0, v1

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 112
    .line 113
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/EngineKey;->sourceEncoder:Lcom/hpplay/glide/load/Encoder;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lcom/hpplay/glide/load/Encoder;->getId()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 127
    return-void
.end method
