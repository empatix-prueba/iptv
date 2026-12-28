.class public Lcom/hpplay/sdk/source/mdns/ServiceName;
.super Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
.source "SourceFile"


# static fields
.field private static final PROTOCOLS:[[B

.field private static final SUB_SERVICE_INDICATOR:[B

.field private static final serialVersionUID:J = 0x2edeb8d647L


# instance fields
.field private application:Ljava/lang/String;

.field private domain:Ljava/lang/String;

.field private fullSubType:Ljava/lang/String;

.field private fullType:Ljava/lang/String;

.field private instance:Ljava/lang/String;

.field private protocol:Ljava/lang/String;

.field private final serviceRRName:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private final serviceTypeName:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private subType:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    sput-object v1, Lcom/hpplay/sdk/source/mdns/ServiceName;->SUB_SERVICE_INDICATOR:[B

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    new-array v3, v2, [[B

    .line 17
    .line 18
    new-array v4, v0, [B

    .line 19
    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    aput-object v0, v3, v4

    .line 33
    const/4 v0, 0x6

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    .line 38
    fill-array-data v0, :array_3

    .line 39
    const/4 v6, 0x2

    .line 40
    .line 41
    aput-object v0, v3, v6

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    :goto_0
    if-ge v0, v2, :cond_0

    .line 45
    .line 46
    aget-object v6, v3, v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    const-class v0, Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 55
    .line 56
    const-string/jumbo v2, "ServiceName.protocol"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 64
    .line 65
    new-instance v6, Ljava/io/InputStreamReader;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 89
    move-result-object v2

    .line 90
    array-length v6, v2

    .line 91
    add-int/2addr v6, v4

    .line 92
    .line 93
    new-array v6, v6, [B

    .line 94
    array-length v7, v2

    .line 95
    int-to-byte v7, v7

    .line 96
    .line 97
    aput-byte v7, v6, v5

    .line 98
    array-length v7, v2

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v5, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    goto :goto_4

    .line 110
    :catch_0
    move-exception v2

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_5

    .line 114
    :catch_1
    move-exception v3

    .line 115
    move-object v8, v3

    .line 116
    move-object v3, v2

    .line 117
    move-object v2, v8

    .line 118
    .line 119
    .line 120
    :goto_3
    :try_start_3
    invoke-static {}, Ljava/util/logging/Logger;->getAnonymousLogger()Ljava/util/logging/Logger;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    const-string/jumbo v7, "Could not find Protocols file \""

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string/jumbo v0, "\""

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    if-eqz v3, :cond_2

    .line 151
    goto :goto_2

    .line 152
    .line 153
    .line 154
    :catch_2
    :cond_2
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v0

    .line 156
    .line 157
    new-array v0, v0, [[B

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, [[B

    .line 164
    .line 165
    sput-object v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->PROTOCOLS:[[B

    .line 166
    return-void

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object v2, v3

    .line 169
    .line 170
    :goto_5
    if-eqz v2, :cond_3

    .line 171
    .line 172
    .line 173
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 174
    :catch_3
    :cond_3
    goto :goto_7

    .line 175
    :goto_6
    throw v0

    .line 176
    :goto_7
    goto :goto_6

    nop

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_0
    .array-data 1
        0x4t
        0x5ft
        0x73t
        0x75t
        0x62t
    .end array-data

    .line 184
    nop

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 1
        0x4t
        0x5ft
        0x74t
        0x63t
        0x70t
    .end array-data

    .line 192
    nop

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        0x4t
        0x5ft
        0x75t
        0x64t
        0x70t
    .end array-data

    .line 200
    nop

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_3
    .array-data 1
        0x5t
        0x5ft
        0x73t
        0x63t
        0x74t
        0x70t
    .end array-data
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;I)V

    const/4 v3, 0x1

    .line 4
    :try_start_0
    const-class v5, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    const-string/jumbo v6, "name"

    .line 5
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 6
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 7
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v5, 0x0

    .line 8
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->labels()I

    move-result v6

    if-nez v5, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->length()S

    move-result v5

    new-array v5, v5, [B

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    .line 10
    invoke-virtual {v1, v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->getLabel(I)[B

    move-result-object v9

    .line 11
    aget-byte v10, v9, v2

    add-int/2addr v10, v3

    invoke-static {v9, v2, v5, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    aget-byte v9, v9, v2

    add-int/2addr v9, v3

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 13
    :cond_0
    new-array v7, v6, [S

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v11, v6, :cond_4

    .line 14
    aput-short v13, v7, v11

    .line 15
    aget-byte v14, v5, v13

    and-int/lit16 v15, v14, 0xff

    int-to-short v15, v15

    add-int/2addr v15, v13

    add-int/2addr v15, v3

    int-to-short v15, v15

    if-lez v14, :cond_3

    add-int/lit8 v14, v13, 0x1

    .line 16
    aget-byte v14, v5, v14

    const/16 v4, 0x5f

    if-ne v14, v4, :cond_3

    if-gez v8, :cond_1

    move v8, v11

    :cond_1
    if-gez v9, :cond_2

    .line 17
    sget-object v4, Lcom/hpplay/sdk/source/mdns/ServiceName;->SUB_SERVICE_INDICATOR:[B

    invoke-static {v4, v5, v13}, Lcom/hpplay/sdk/source/mdns/ServiceName;->arrayEquals([B[BS)Z

    move-result v4

    if-eqz v4, :cond_2

    move v9, v11

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move v10, v11

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move v13, v15

    goto :goto_2

    :cond_4
    if-lez v12, :cond_15

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2e

    if-lez v8, :cond_7

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_6

    .line 19
    aget-short v12, v7, v11

    aget-byte v13, v5, v12

    if-lez v13, :cond_5

    .line 20
    new-instance v14, Ljava/lang/String;

    add-int/lit8 v12, v12, 0x1

    invoke-direct {v14, v5, v12, v13}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 21
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v1, v2, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->instance:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_7
    :goto_4
    if-gt v8, v10, :cond_d

    .line 23
    aget-short v11, v7, v8

    aget-byte v12, v5, v11

    if-lez v12, :cond_c

    .line 24
    new-instance v13, Ljava/lang/String;

    add-int/lit8 v11, v11, 0x1

    invoke-direct {v13, v5, v11, v12}, Ljava/lang/String;-><init>([BII)V

    if-ge v8, v9, :cond_8

    .line 25
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    if-ne v8, v9, :cond_9

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v1, v2, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->subType:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullSubType:Ljava/lang/String;

    goto :goto_6

    :cond_9
    if-ne v8, v10, :cond_b

    .line 29
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    sget-object v9, Lcom/hpplay/sdk/source/mdns/ServiceName;->PROTOCOLS:[[B

    array-length v11, v9

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_d

    aget-object v14, v9, v12

    .line 31
    aget-short v15, v7, v8

    invoke-static {v14, v5, v15}, Lcom/hpplay/sdk/source/mdns/ServiceName;->arrayEquals([B[BS)Z

    move-result v14

    if-eqz v14, :cond_a

    .line 32
    iput-object v13, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->protocol:Ljava/lang/String;

    goto :goto_7

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 33
    :cond_b
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :goto_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 35
    :cond_d
    :goto_7
    iget-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullSubType:Ljava/lang/String;

    if-eqz v8, :cond_f

    .line 36
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->type:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullType:Ljava/lang/String;

    .line 38
    iget-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->protocol:Ljava/lang/String;

    if-eqz v8, :cond_e

    .line 39
    iget-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullSubType:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v11, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->protocol:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v9, v11

    sub-int/2addr v9, v3

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->application:Ljava/lang/String;

    goto :goto_8

    .line 40
    :cond_e
    iget-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->type:Ljava/lang/String;

    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->application:Ljava/lang/String;

    goto :goto_8

    .line 41
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullType:Ljava/lang/String;

    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->type:Ljava/lang/String;

    .line 42
    iget-object v9, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->protocol:Ljava/lang/String;

    if-eqz v9, :cond_10

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    iget-object v9, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->protocol:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v3

    invoke-virtual {v1, v2, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->application:Ljava/lang/String;

    goto :goto_8

    .line 44
    :cond_10
    iput-object v8, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->application:Ljava/lang/String;

    .line 45
    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/2addr v10, v3

    :goto_9
    if-ge v10, v6, :cond_12

    .line 46
    aget-short v3, v7, v10

    aget-byte v8, v5, v3

    if-lez v8, :cond_11

    .line 47
    new-instance v9, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v9, v5, v3, v8}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    .line 48
    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->domain:Ljava/lang/String;

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->domain:Ljava/lang/String;

    if-eqz v3, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->domain:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_13
    const-string/jumbo v3, ""

    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->serviceTypeName:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 51
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->instance:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    .line 52
    new-instance v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    iget-object v3, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->instance:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    iput-object v2, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->serviceRRName:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    .line 53
    iput-object v1, v0, Lcom/hpplay/sdk/source/mdns/ServiceName;->serviceRRName:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    :goto_b
    return-void

    .line 54
    :cond_15
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Name \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\" is not an IETF RFC 2782 or IETF RFC 6763 compliant service name."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    throw v2

    :goto_d
    goto :goto_c
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/ServiceName;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-direct {v0, p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/ServiceName;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    return-void
.end method

.method private static final arrayEquals([B[BS)Z
    .locals 6

    .line 1
    .line 2
    aget-byte v0, p1, p2

    .line 3
    int-to-short v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aget-byte v2, p0, v1

    .line 7
    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    array-length v2, p1

    .line 10
    .line 11
    add-int v3, p2, v0

    .line 12
    .line 13
    if-le v2, v3, :cond_2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    :goto_0
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    aget-byte v4, p0, v3

    .line 20
    .line 21
    add-int v5, p2, v3

    .line 22
    .line 23
    aget-byte v5, p1, v5

    .line 24
    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    return v1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    return v1
.end method

.method public static varargs main([Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const-string/jumbo p0, "Steve Posick\'s Work MacBook Pro._test._sub._syncmate._tcp.local."

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance p0, Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/ServiceName;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 20
    .line 21
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    const-string/jumbo v4, "Service Name = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    .line 43
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    const-string/jumbo v4, "Instance: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->instance:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 66
    .line 67
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    const-string/jumbo v4, "Full Type: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullType:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    const-string/jumbo v4, "Sub Type: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->subType:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 114
    .line 115
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    const-string/jumbo v4, "Type: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->type:Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 138
    .line 139
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    const-string/jumbo v4, "Application: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->application:Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 162
    .line 163
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    const-string/jumbo v4, "Protocol: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->protocol:Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 186
    .line 187
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    const-string/jumbo v4, "Domain: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->domain:Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 213
    move-result-wide v3

    .line 214
    .line 215
    .line 216
    :goto_1
    const p0, 0x186a0

    .line 217
    .line 218
    if-ge v2, p0, :cond_1

    .line 219
    .line 220
    new-instance p0, Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/ServiceName;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 224
    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    goto :goto_1

    .line 227
    .line 228
    .line 229
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 230
    move-result-wide v0

    .line 231
    sub-long/2addr v0, v3

    .line 232
    .line 233
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    const-string/jumbo v4, "Took "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    long-to-double v4, v0

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 253
    div-double/2addr v4, v6

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string/jumbo v4, " milliseconds to parse "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string/jumbo v4, " service names at "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    int-to-long v4, p0

    .line 271
    div-long/2addr v0, v4

    .line 272
    long-to-double v4, v0

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 276
    div-double/2addr v4, v6

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string/jumbo p0, " millis / "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string/jumbo p0, " nanoseconds each name"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p0

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 300
    return-void
.end method


# virtual methods
.method public getApplication()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->application:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->domain:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFullSubType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullSubType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getFullType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->fullType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->instance:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->protocol:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getServiceRRName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->serviceRRName:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object v0
.end method

.method public getServiceTypeName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->serviceTypeName:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object v0
.end method

.method public getSubType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->subType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/ServiceName;->type:Ljava/lang/String;

    .line 3
    return-object v0
.end method
