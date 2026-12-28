.class public Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final FRAME_TYPE_INDEX:I = 0x7f

.field private static final KEY_H265_I_FRAME:I = 0x13

.field private static final KEY_I_FRAME:I = 0x5

.field private static final KEY_SPS:I = 0x20

.field private static final KEY_SPS_PPS:I = 0x7

.field private static final TAG:Ljava/lang/String; = "LelinkRtpPacker"


# instance fields
.field private byteBuffer:[B

.field private isAdjust:Z

.field private isEncrypt:Z

.field private mEncodeType:Ljava/lang/String;

.field public mEncyptData:[B

.field private mHeight:I

.field private mWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x780

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mWidth:I

    .line 8
    .line 9
    const/16 v0, 0x438

    .line 10
    .line 11
    iput v0, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->isEncrypt:Z

    .line 15
    .line 16
    const/high16 v1, 0x200000

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    iput-object v1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->byteBuffer:[B

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->isAdjust:Z

    .line 23
    return-void
.end method

.method private createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "name"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 11
    return-object v0
.end method

.method private createStreamPlist(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "deviceId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 11
    .line 12
    const-wide/16 v1, 0x5a

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string/jumbo v1, "latencyMs"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 22
    .line 23
    .line 24
    const-wide/32 v1, 0xbc614e

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string/jumbo v1, "sessionID"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 34
    .line 35
    const-string/jumbo p1, "version"

    .line 36
    .line 37
    const-string/jumbo v1, "150.33"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    new-array p1, p1, [Lcom/hpplay/component/protocol/plist/NSObject;

    .line 45
    .line 46
    const-string/jumbo v1, "SubS"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    aput-object v1, p1, v2

    .line 54
    .line 55
    const-string/jumbo v1, "B4En"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x1

    .line 61
    .line 62
    aput-object v1, p1, v3

    .line 63
    .line 64
    const-string/jumbo v1, "EnDp"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 68
    move-result-object v1

    .line 69
    const/4 v4, 0x2

    .line 70
    .line 71
    aput-object v1, p1, v4

    .line 72
    .line 73
    const-string/jumbo v1, "IdEn"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 77
    move-result-object v1

    .line 78
    const/4 v5, 0x3

    .line 79
    .line 80
    aput-object v1, p1, v5

    .line 81
    .line 82
    const-string/jumbo v1, "IdDp"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 86
    move-result-object v1

    .line 87
    const/4 v6, 0x4

    .line 88
    .line 89
    aput-object v1, p1, v6

    .line 90
    .line 91
    const-string/jumbo v1, "EQDp"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 95
    move-result-object v1

    .line 96
    const/4 v7, 0x5

    .line 97
    .line 98
    aput-object v1, p1, v7

    .line 99
    .line 100
    const-string/jumbo v1, "QueF"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 104
    move-result-object v1

    .line 105
    const/4 v8, 0x6

    .line 106
    .line 107
    aput-object v1, p1, v8

    .line 108
    .line 109
    const-string/jumbo v1, "Sent"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 113
    move-result-object v1

    .line 114
    const/4 v9, 0x7

    .line 115
    .line 116
    aput-object v1, p1, v9

    .line 117
    .line 118
    new-instance v1, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, p1}, Lcom/hpplay/component/protocol/plist/NSArray;-><init>([Lcom/hpplay/component/protocol/plist/NSObject;)V

    .line 122
    .line 123
    const-string/jumbo p1, "fpsInfo"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Lcom/hpplay/component/protocol/plist/NSObject;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 127
    .line 128
    new-array p1, v9, [Lcom/hpplay/component/protocol/plist/NSObject;

    .line 129
    .line 130
    const-string/jumbo v1, "SubSu"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    aput-object v1, p1, v2

    .line 137
    .line 138
    const-string/jumbo v1, "BePxT"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    aput-object v1, p1, v3

    .line 145
    .line 146
    const-string/jumbo v1, "AfPxT"

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    aput-object v1, p1, v4

    .line 153
    .line 154
    const-string/jumbo v1, "BefEn"

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    aput-object v1, p1, v5

    .line 161
    .line 162
    const-string/jumbo v1, "EmEnc"

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    aput-object v1, p1, v6

    .line 169
    .line 170
    const-string/jumbo v1, "QueFr"

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    aput-object v1, p1, v7

    .line 177
    .line 178
    const-string/jumbo v1, "SndFr"

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createDictEntry(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    aput-object v1, p1, v8

    .line 185
    .line 186
    new-instance v1, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, p1}, Lcom/hpplay/component/protocol/plist/NSArray;-><init>([Lcom/hpplay/component/protocol/plist/NSObject;)V

    .line 190
    .line 191
    const-string/jumbo p1, "timestampInfo"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Lcom/hpplay/component/protocol/plist/NSObject;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 195
    return-object v0
.end method

.method private packSpsPpsData(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x80

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->byteBuffer:[B

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 26
    const/4 p1, 0x4

    .line 27
    .line 28
    new-array v3, p1, [B

    .line 29
    .line 30
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mEncodeType:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v5, "video/avc"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    .line 38
    const-string/jumbo v5, "LelinkRtpPacker"

    .line 39
    const/4 v6, 0x1

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    const/4 v3, 0x0

    .line 43
    .line 44
    :goto_0
    if-ge v3, v2, :cond_1

    .line 45
    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->byteBuffer:[B

    .line 49
    .line 50
    aget-byte v7, v4, v3

    .line 51
    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    add-int/lit8 v7, v3, 0x1

    .line 55
    .line 56
    aget-byte v7, v4, v7

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    add-int/lit8 v7, v3, 0x2

    .line 61
    .line 62
    aget-byte v7, v4, v7

    .line 63
    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    add-int/lit8 v7, v3, 0x3

    .line 67
    .line 68
    aget-byte v4, v4, v7

    .line 69
    .line 70
    if-ne v4, v6, :cond_0

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    .line 77
    :goto_1
    new-array v4, v3, [B

    .line 78
    sub-int/2addr v2, v3

    .line 79
    .line 80
    new-array v7, v2, [B

    .line 81
    .line 82
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->byteBuffer:[B

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    iget-object v8, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->byteBuffer:[B

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v3, v7, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-static {v4}, Lcom/hpplay/component/protocol/mirror/SpsParser;->getSizeFromSps([B)[I

    .line 94
    move-result-object v2

    .line 95
    .line 96
    aget v3, v2, v1

    .line 97
    .line 98
    iput v3, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mWidth:I

    .line 99
    .line 100
    aget v3, v2, v6

    .line 101
    .line 102
    iput v3, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 103
    .line 104
    const/16 v8, 0x438

    .line 105
    .line 106
    if-le v3, v8, :cond_2

    .line 107
    .line 108
    iget-boolean v3, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->isAdjust:Z

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    iput v8, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 113
    .line 114
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    const-string/jumbo v8, "  width "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    aget v8, v2, v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string/jumbo v8, " height "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    aget v2, v2, v6

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception v2

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v2}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 150
    :goto_2
    move-object v3, v7

    .line 151
    goto :goto_3

    .line 152
    .line 153
    :cond_3
    new-array v4, v2, [B

    .line 154
    .line 155
    iget-object v7, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->byteBuffer:[B

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    :goto_3
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 161
    .line 162
    .line 163
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 164
    .line 165
    new-instance v7, Ljava/io/DataOutputStream;

    .line 166
    .line 167
    .line 168
    invoke-direct {v7, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 172
    const/4 v8, 0x5

    .line 173
    .line 174
    aget-byte v8, v4, v8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->write(I)V

    .line 178
    const/4 v8, 0x6

    .line 179
    .line 180
    aget-byte v8, v4, v8

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->write(I)V

    .line 184
    const/4 v8, 0x7

    .line 185
    .line 186
    aget-byte v8, v4, v8

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->write(I)V

    .line 190
    .line 191
    const/16 v8, 0xff

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->write(I)V

    .line 195
    .line 196
    const/16 v8, 0xe1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->write(I)V

    .line 200
    array-length v8, v4

    .line 201
    .line 202
    add-int/lit8 v8, v8, -0x4

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 206
    array-length v8, v4

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v4, p1, v8}, Ljava/io/DataOutputStream;->write([BII)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 215
    array-length v4, v3

    .line 216
    .line 217
    add-int/lit8 v4, v4, -0x4

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 221
    array-length v4, v3

    .line 222
    .line 223
    add-int/lit8 v4, v4, -0x4

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v3, p1, v4}, Ljava/io/DataOutputStream;->write([BII)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->addHeaderBits(Ljava/nio/ByteBuffer;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 236
    move-result-object p1

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 240
    array-length v2, p1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    const/16 v2, 0x106

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    const-wide/16 v2, 0x0

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0, v2, v3}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->putTimestamp(Ljava/nio/ByteBuffer;J)V

    .line 257
    .line 258
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mWidth:I

    .line 259
    int-to-float v2, v2

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    iget v2, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 265
    int-to-float v2, v2

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 275
    move-result v2

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 282
    move-result v2

    .line 283
    array-length v3, p1

    .line 284
    add-int/2addr v2, v3

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 298
    return-object v2

    .line 299
    :catch_1
    move-exception p1

    .line 300
    .line 301
    .line 302
    invoke-static {v5, p1}, Lcom/hpplay/component/common/utils/CLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 303
    const/4 p1, 0x0

    .line 304
    return-object p1
.end method


# virtual methods
.method public addHeaderBits(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mWidth:I

    .line 37
    int-to-float v1, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 43
    int-to-float v1, v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mWidth:I

    .line 56
    int-to-float v1, v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 62
    int-to-float v1, v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    return-void
.end method

.method public getHeartbeatData()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x80

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 20
    const/4 v2, 0x5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    const/16 v1, 0x106

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    move-result-wide v1

    .line 36
    .line 37
    const-wide/16 v3, 0x3e8

    .line 38
    div-long/2addr v1, v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->putTimestamp(Ljava/nio/ByteBuffer;J)V

    .line 42
    .line 43
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mWidth:I

    .line 44
    int-to-float v1, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iget v1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 50
    int-to-float v1, v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 57
    return-object v0
.end method

.method public packetOldLelinkFrameInfoData(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->createStreamPlist(Ljava/lang/String;)Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/component/protocol/plist/BinaryPropertyListWriter;->writeToArray(Lcom/hpplay/component/protocol/plist/NSObject;)[B

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getStreamPortCmd()Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, "application/octet-stream"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentType(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setAplleDevid(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string/jumbo v1, "AirPlay/150.33"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setUserAgent(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    array-length v2, v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->setContentLength(Ljava/lang/String;)Lcom/hpplay/component/protocol/ProtocolBuilder;

    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/hpplay/component/protocol/ProtocolBuilder;->getString(Z)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    move-result v1

    .line 65
    array-length v2, v0

    .line 66
    add-int/2addr v1, v2

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 81
    const/4 p1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/String;

    .line 87
    array-length v3, v0

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v0, p1, v3}, Ljava/lang/String;-><init>([BII)V

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    const-string/jumbo v0, "sarrayOfByte1="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    const-string/jumbo v0, "LelinkRtpPacker"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    return-object v1
.end method

.method public putTimestamp(Ljava/nio/ByteBuffer;J)V
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x3e8

    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    div-long/2addr v2, v0

    .line 6
    .line 7
    .line 8
    const-wide/32 v0, 0xf4240

    .line 9
    rem-long/2addr p2, v0

    .line 10
    long-to-double p2, p2

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v0, 0x40b0c6f7a0b5ed8dL    # 4294.967296

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    mul-double p2, p2, v0

    .line 21
    double-to-long p2, p2

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    and-long/2addr p2, v0

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    shl-long v0, v2, v0

    .line 29
    or-long/2addr p2, v0

    .line 30
    long-to-int p3, p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 34
    long-to-int p2, v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    return-void
.end method

.method public setAdjustResolution(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->isAdjust:Z

    .line 3
    return-void
.end method

.method public setEncodeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mEncodeType:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setEncrypt()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->isEncrypt:Z

    .line 4
    return-void
.end method

.method public videoDataPacked(Ljava/nio/ByteBuffer;Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;IJ)Ljava/nio/ByteBuffer;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    const/4 v3, 0x7

    .line 7
    .line 8
    if-eq v2, v3, :cond_6

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    move-result v4

    .line 19
    .line 20
    const/16 v5, 0x80

    .line 21
    .line 22
    .line 23
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    add-int/lit8 v6, v4, -0x4

    .line 37
    .line 38
    new-array v7, v6, [B

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v7, v8, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    add-int/lit16 v1, v4, 0x80

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    const/16 v9, 0x106

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    move-wide/from16 v9, p4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5, v9, v10}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->putTimestamp(Ljava/nio/ByteBuffer;J)V

    .line 74
    .line 75
    iget v9, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mWidth:I

    .line 76
    int-to-float v9, v9

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    iget v9, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mHeight:I

    .line 82
    int-to-float v9, v9

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    const/16 v9, 0x13

    .line 88
    const/4 v10, 0x5

    .line 89
    .line 90
    if-eq v2, v10, :cond_1

    .line 91
    .line 92
    if-eq v2, v9, :cond_1

    .line 93
    const/4 v11, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v11, 0x1

    .line 96
    :goto_0
    int-to-byte v11, v11

    .line 97
    .line 98
    const/16 v12, 0x7f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v12, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 108
    move-result v11

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 121
    .line 122
    if-eq v2, v10, :cond_2

    .line 123
    .line 124
    if-ne v2, v9, :cond_3

    .line 125
    .line 126
    :cond_2
    iget-boolean v2, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->isEncrypt:Z

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_4
    iget-object v2, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mEncyptData:[B

    .line 138
    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    const/high16 v2, 0x200000

    .line 142
    .line 143
    new-array v2, v2, [B

    .line 144
    .line 145
    iput-object v2, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mEncyptData:[B

    .line 146
    .line 147
    :cond_5
    iget-object v2, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mEncyptData:[B

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8, v2, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    sub-int/2addr v4, v10

    .line 152
    div-int/2addr v4, v3

    .line 153
    .line 154
    mul-int/lit8 v12, v4, 0x10

    .line 155
    .line 156
    iget-object v13, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mEncyptData:[B

    .line 157
    const/4 v11, 0x1

    .line 158
    const/4 v14, 0x1

    .line 159
    .line 160
    move-object/from16 v9, p2

    .line 161
    move-object v10, v13

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v9 .. v14}, Lcom/hpplay/component/protocol/encrypt/MirrorFrameEcrypto;->frameEncrypt([BII[BI)V

    .line 165
    .line 166
    iget-object v2, v0, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->mEncyptData:[B

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, v8, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 173
    :goto_1
    return-object v1

    .line 174
    .line 175
    :cond_6
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    const-string/jumbo v4, "frameFlag ====> "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    const-string/jumbo v3, "LelinkRtpPacker"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v2}, Lcom/hpplay/component/common/utils/CLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-direct/range {p0 .. p1}, Lcom/hpplay/component/protocol/mirror/LelinkRtpPacker;->packSpsPpsData(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 199
    move-result-object v1

    .line 200
    return-object v1
.end method
