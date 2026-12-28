.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Flags"
.end annotation


# static fields
.field private static flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    const-string/jumbo v1, "KEY flags"

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 11
    .line 12
    .line 13
    const v1, 0xffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 17
    .line 18
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 23
    .line 24
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 25
    .line 26
    const/16 v3, 0x4000

    .line 27
    .line 28
    const-string/jumbo v4, "NOCONF"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 32
    .line 33
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 34
    .line 35
    .line 36
    const v3, 0x8000

    .line 37
    .line 38
    const-string/jumbo v4, "NOAUTH"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 42
    .line 43
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 44
    .line 45
    .line 46
    const v3, 0xc000

    .line 47
    .line 48
    const-string/jumbo v4, "NOKEY"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 52
    .line 53
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 54
    .line 55
    const/16 v3, 0x2000

    .line 56
    .line 57
    const-string/jumbo v4, "FLAG2"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 61
    .line 62
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 63
    .line 64
    const/16 v3, 0x1000

    .line 65
    .line 66
    const-string/jumbo v4, "EXTEND"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 70
    .line 71
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 72
    .line 73
    const/16 v3, 0x800

    .line 74
    .line 75
    const-string/jumbo v4, "FLAG4"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 79
    .line 80
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 81
    .line 82
    const/16 v3, 0x400

    .line 83
    .line 84
    const-string/jumbo v4, "FLAG5"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 88
    .line 89
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 90
    .line 91
    const-string/jumbo v3, "USER"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 95
    .line 96
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 97
    .line 98
    const/16 v3, 0x100

    .line 99
    .line 100
    const-string/jumbo v4, "ZONE"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 104
    .line 105
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 106
    .line 107
    const/16 v3, 0x200

    .line 108
    .line 109
    const-string/jumbo v4, "HOST"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 113
    .line 114
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 115
    .line 116
    const/16 v3, 0x300

    .line 117
    .line 118
    const-string/jumbo v4, "NTYP3"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 122
    .line 123
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 124
    .line 125
    const/16 v3, 0x80

    .line 126
    .line 127
    const-string/jumbo v4, "FLAG8"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 131
    .line 132
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 133
    .line 134
    const/16 v3, 0x40

    .line 135
    .line 136
    const-string/jumbo v4, "FLAG9"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 140
    .line 141
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 142
    .line 143
    const/16 v3, 0x20

    .line 144
    .line 145
    const-string/jumbo v4, "FLAG10"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 149
    .line 150
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 151
    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    const-string/jumbo v4, "FLAG11"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 158
    .line 159
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 160
    .line 161
    const-string/jumbo v3, "SIG0"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 165
    .line 166
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 167
    const/4 v1, 0x1

    .line 168
    .line 169
    const-string/jumbo v3, "SIG1"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 173
    .line 174
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 175
    .line 176
    const-string/jumbo v1, "SIG2"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 180
    .line 181
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 182
    const/4 v1, 0x3

    .line 183
    .line 184
    const-string/jumbo v2, "SIG3"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 188
    .line 189
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 190
    const/4 v1, 0x4

    .line 191
    .line 192
    const-string/jumbo v2, "SIG4"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 196
    .line 197
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 198
    const/4 v1, 0x5

    .line 199
    .line 200
    const-string/jumbo v2, "SIG5"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 204
    .line 205
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 206
    const/4 v1, 0x6

    .line 207
    .line 208
    const-string/jumbo v2, "SIG6"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 212
    .line 213
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 214
    const/4 v1, 0x7

    .line 215
    .line 216
    const-string/jumbo v2, "SIG7"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 220
    .line 221
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 222
    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    const-string/jumbo v2, "SIG8"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 229
    .line 230
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 231
    .line 232
    const/16 v1, 0x9

    .line 233
    .line 234
    const-string/jumbo v2, "SIG9"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 238
    .line 239
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 240
    .line 241
    const/16 v1, 0xa

    .line 242
    .line 243
    const-string/jumbo v2, "SIG10"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 247
    .line 248
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 249
    .line 250
    const/16 v1, 0xb

    .line 251
    .line 252
    const-string/jumbo v2, "SIG11"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 256
    .line 257
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 258
    .line 259
    const/16 v1, 0xc

    .line 260
    .line 261
    const-string/jumbo v2, "SIG12"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 265
    .line 266
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 267
    .line 268
    const/16 v1, 0xd

    .line 269
    .line 270
    const-string/jumbo v2, "SIG13"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 274
    .line 275
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 276
    .line 277
    const/16 v1, 0xe

    .line 278
    .line 279
    const-string/jumbo v2, "SIG14"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 283
    .line 284
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 285
    .line 286
    const/16 v1, 0xf

    .line 287
    .line 288
    const-string/jumbo v2, "SIG15"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 292
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static value(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    .line 10
    const v1, 0xffff

    .line 11
    .line 12
    if-gt p0, v1, :cond_0

    .line 13
    move v0, p0

    .line 14
    :cond_0
    return v0

    .line 15
    .line 16
    :catch_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 17
    .line 18
    const-string/jumbo v2, "|"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Flags;->flags:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-gez v2, :cond_1

    .line 41
    return v0

    .line 42
    :cond_1
    or-int/2addr p0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return p0
.end method
