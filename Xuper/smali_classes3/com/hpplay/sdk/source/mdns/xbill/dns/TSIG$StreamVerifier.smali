.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamVerifier"
.end annotation


# instance fields
.field private key:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

.field private lastTSIG:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

.field private lastsigned:I

.field private nresponses:I

.field private verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->key:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 6
    .line 7
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->access$000(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->key:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->access$100(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)I

    .line 17
    move-result v1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->key:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->access$200(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)[B

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;-><init>(Ljava/lang/String;I[B)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->nresponses:I

    .line 32
    .line 33
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->lastTSIG:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 34
    return-void
.end method


# virtual methods
.method public verify(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[B)I
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getTSIG()Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->nresponses:I

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    .line 10
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->nresponses:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->key:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->lastTSIG:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->verify(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[BLcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;)I

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    .line 26
    move-result-object p2

    .line 27
    .line 28
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 32
    array-length v2, p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 50
    .line 51
    :cond_0
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->lastTSIG:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 52
    return p1

    .line 53
    :cond_1
    const/4 v1, 0x3

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->decCount(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->toWire()[B

    .line 70
    move-result-object v3

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->incCount(I)V

    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    array-length v1, p2

    .line 88
    array-length v4, v3

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_4
    iget v1, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigstart:I

    .line 92
    array-length v4, v3

    .line 93
    :goto_0
    sub-int/2addr v1, v4

    .line 94
    .line 95
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 96
    array-length v3, v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([BII)V

    .line 100
    const/4 p2, 0x4

    .line 101
    const/4 v1, 0x0

    .line 102
    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->nresponses:I

    .line 106
    .line 107
    iput v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->lastsigned:I

    .line 108
    .line 109
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->lastTSIG:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->key:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->access$300(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v3

    .line 124
    .line 125
    const-string/jumbo v4, "verbose"

    .line 126
    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getAlgorithm()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->key:Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;->access$400(Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    new-instance v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    .line 146
    .line 147
    .line 148
    invoke-direct {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getTimeSigned()Ljava/util/Date;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 156
    move-result-wide v5

    .line 157
    .line 158
    const-wide/16 v7, 0x3e8

    .line 159
    div-long/2addr v5, v7

    .line 160
    .line 161
    const/16 v7, 0x20

    .line 162
    .line 163
    shr-long v7, v5, v7

    .line 164
    long-to-int v8, v7

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-wide v9, 0xffffffffL

    .line 170
    and-long/2addr v5, v9

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU32(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getFudge()I

    .line 180
    move-result v5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 184
    .line 185
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    .line 189
    move-result-object v3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 193
    .line 194
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    .line 198
    move-result-object v5

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->verify([B)Z

    .line 202
    move-result v3

    .line 203
    .line 204
    if-nez v3, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 208
    move-result v0

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 213
    .line 214
    const-string/jumbo v1, "BADSIG failure"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 218
    .line 219
    :cond_5
    iput p2, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    .line 220
    .line 221
    const/16 p1, 0x10

    .line 222
    return p1

    .line 223
    .line 224
    :cond_6
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->clear()V

    .line 228
    .line 229
    new-instance p2, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;

    .line 230
    .line 231
    .line 232
    invoke-direct {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    .line 236
    move-result-object v3

    .line 237
    array-length v3, v3

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 241
    .line 242
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->toByteArray()[B

    .line 246
    move-result-object p2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 250
    .line 251
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->verifier:Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->getSignature()[B

    .line 255
    move-result-object v0

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/HMAC;->update([B)V

    .line 259
    .line 260
    iput v2, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    .line 261
    return v1

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 265
    move-result v0

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 270
    .line 271
    const-string/jumbo v1, "BADKEY failure"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 275
    .line 276
    :cond_8
    iput p2, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    .line 277
    .line 278
    const/16 p1, 0x11

    .line 279
    return p1

    .line 280
    .line 281
    :cond_9
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->nresponses:I

    .line 282
    .line 283
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIG$StreamVerifier;->lastsigned:I

    .line 284
    sub-int/2addr v0, v3

    .line 285
    .line 286
    const/16 v3, 0x64

    .line 287
    .line 288
    if-lt v0, v3, :cond_a

    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_1

    .line 291
    :cond_a
    const/4 v0, 0x0

    .line 292
    .line 293
    :goto_1
    if-eqz v0, :cond_b

    .line 294
    .line 295
    iput p2, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    .line 296
    return v2

    .line 297
    :cond_b
    const/4 p2, 0x2

    .line 298
    .line 299
    iput p2, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->tsigState:I

    .line 300
    return v1
.end method
