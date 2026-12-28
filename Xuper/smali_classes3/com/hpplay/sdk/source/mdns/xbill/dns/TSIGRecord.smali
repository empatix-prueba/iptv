.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;
.super Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x13b8e256a908e5aL


# instance fields
.field private alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private error:I

.field private fudge:I

.field private originalID:I

.field private other:[B

.field private signature:[B

.field private timeSigned:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IJLcom/hpplay/sdk/source/mdns/xbill/dns/Name;Ljava/util/Date;I[BII[B)V
    .locals 7

    move-object v6, p0

    const/16 v2, 0xfa

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;IIJ)V

    const-string/jumbo v0, "alg"

    move-object v1, p5

    .line 3
    invoke-static {v0, p5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->checkName(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v0

    iput-object v0, v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-object v0, p6

    .line 4
    iput-object v0, v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->timeSigned:Ljava/util/Date;

    const-string/jumbo v0, "fudge"

    move v1, p7

    .line 5
    invoke-static {v0, p7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->checkU16(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->fudge:I

    move-object v0, p8

    .line 6
    iput-object v0, v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    const-string/jumbo v0, "originalID"

    move/from16 v1, p9

    .line 7
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->checkU16(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->originalID:I

    const-string/jumbo v0, "error"

    move/from16 v1, p10

    .line 8
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->checkU16(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->error:I

    move-object/from16 v0, p11

    .line 9
    iput-object v0, v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    return-void
.end method


# virtual methods
.method public getAlgorithm()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object v0
.end method

.method public getError()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->error:I

    .line 3
    return v0
.end method

.method public getFudge()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->fudge:I

    .line 3
    return v0
.end method

.method public getObject()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;-><init>()V

    .line 6
    return-object v0
.end method

.method public getOriginalID()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->originalID:I

    .line 3
    return v0
.end method

.method public getOther()[B
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 3
    return-object v0
.end method

.method public getSignature()[B
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    .line 3
    return-object v0
.end method

.method public getTimeSigned()Ljava/util/Date;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->timeSigned:Ljava/util/Date;

    .line 3
    return-object v0
.end method

.method public rdataFromString(Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "no text format defined for TSIG"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->exception(Ljava/lang/String;)Ljava/lang/Exception;

    .line 6
    move-result-object p1

    .line 7
    throw p1
.end method

.method public rrFromWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;)V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU32()J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    shl-long/2addr v0, v4

    .line 20
    add-long/2addr v0, v2

    .line 21
    .line 22
    new-instance v2, Ljava/util/Date;

    .line 23
    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    mul-long v0, v0, v3

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    iput-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->timeSigned:Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 35
    move-result v0

    .line 36
    .line 37
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->fudge:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 41
    move-result v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readByteArray(I)[B

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 51
    move-result v0

    .line 52
    .line 53
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->originalID:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 57
    move-result v0

    .line 58
    .line 59
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->error:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 63
    move-result v0

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readByteArray(I)[B

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    .line 75
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 76
    :goto_0
    return-void
.end method

.method public rrToString()Ljava/lang/String;
    .locals 11

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const-string/jumbo v1, " "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    const-string/jumbo v2, "multiline"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "(\n\t"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    :cond_0
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->timeSigned:Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 34
    move-result-wide v3

    .line 35
    .line 36
    const-wide/16 v5, 0x3e8

    .line 37
    div-long/2addr v3, v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->fudge:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    .line 54
    array-length v3, v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v3, "\n"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    .line 72
    .line 73
    const/16 v7, 0x40

    .line 74
    .line 75
    const-string/jumbo v8, "\t"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v7, v8, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/base64;->formatString([BILjava/lang/String;Z)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/base64;->toString([B)Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->error:I

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->TSIGstring(I)Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 113
    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    :cond_2
    array-length v3, v3

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 127
    move-result v3

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    const-string/jumbo v1, "\n\n\n\t"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    :goto_1
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->error:I

    .line 141
    .line 142
    const/16 v3, 0x12

    .line 143
    .line 144
    const-string/jumbo v7, ">"

    .line 145
    .line 146
    if-ne v1, v3, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 149
    array-length v3, v1

    .line 150
    const/4 v8, 0x6

    .line 151
    .line 152
    if-eq v3, v8, :cond_4

    .line 153
    .line 154
    const-string/jumbo v1, "<invalid BADTIME other data>"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 158
    goto :goto_2

    .line 159
    .line 160
    :cond_4
    aget-byte v3, v1, v4

    .line 161
    .line 162
    and-int/lit16 v3, v3, 0xff

    .line 163
    int-to-long v3, v3

    .line 164
    .line 165
    const/16 v8, 0x28

    .line 166
    shl-long/2addr v3, v8

    .line 167
    const/4 v8, 0x1

    .line 168
    .line 169
    aget-byte v8, v1, v8

    .line 170
    .line 171
    and-int/lit16 v8, v8, 0xff

    .line 172
    int-to-long v8, v8

    .line 173
    .line 174
    const/16 v10, 0x20

    .line 175
    shl-long/2addr v8, v10

    .line 176
    add-long/2addr v3, v8

    .line 177
    const/4 v8, 0x2

    .line 178
    .line 179
    aget-byte v8, v1, v8

    .line 180
    .line 181
    and-int/lit16 v8, v8, 0xff

    .line 182
    .line 183
    shl-int/lit8 v8, v8, 0x18

    .line 184
    int-to-long v8, v8

    .line 185
    add-long/2addr v3, v8

    .line 186
    const/4 v8, 0x3

    .line 187
    .line 188
    aget-byte v8, v1, v8

    .line 189
    .line 190
    and-int/lit16 v8, v8, 0xff

    .line 191
    .line 192
    shl-int/lit8 v8, v8, 0x10

    .line 193
    int-to-long v8, v8

    .line 194
    add-long/2addr v3, v8

    .line 195
    const/4 v8, 0x4

    .line 196
    .line 197
    aget-byte v8, v1, v8

    .line 198
    .line 199
    and-int/lit16 v8, v8, 0xff

    .line 200
    .line 201
    shl-int/lit8 v8, v8, 0x8

    .line 202
    int-to-long v8, v8

    .line 203
    add-long/2addr v3, v8

    .line 204
    const/4 v8, 0x5

    .line 205
    .line 206
    aget-byte v1, v1, v8

    .line 207
    .line 208
    and-int/lit16 v1, v1, 0xff

    .line 209
    int-to-long v8, v1

    .line 210
    add-long/2addr v3, v8

    .line 211
    .line 212
    const-string/jumbo v1, "<server time: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    new-instance v1, Ljava/util/Date;

    .line 218
    .line 219
    mul-long v3, v3, v5

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    goto :goto_2

    .line 230
    .line 231
    :cond_5
    const-string/jumbo v1, "<"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/utils/base64;->toString([B)Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 250
    move-result v1

    .line 251
    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    const-string/jumbo v1, " )"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    return-object v0
.end method

.method public rrToWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->alg:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1, v0, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;Z)V

    .line 7
    .line 8
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->timeSigned:Ljava/util/Date;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 12
    move-result-wide p2

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    div-long/2addr p2, v0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long v0, p2, v0

    .line 20
    long-to-int v1, v0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr p2, v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU32(J)V

    .line 33
    .line 34
    iget p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->fudge:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 38
    .line 39
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    .line 40
    array-length p2, p2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 44
    .line 45
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->signature:[B

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeByteArray([B)V

    .line 49
    .line 50
    iget p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->originalID:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 54
    .line 55
    iget p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->error:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 59
    .line 60
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    array-length p2, p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 67
    .line 68
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;->other:[B

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeByteArray([B)V

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p2, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 77
    :goto_0
    return-void
.end method
