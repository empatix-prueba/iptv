.class public final Lcom/hpplay/sdk/source/mdns/xbill/dns/TTL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_VALUE:J = 0x7fffffffL


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static check(J)V
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v2, p0, v0

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0x7fffffff

    .line 10
    .line 11
    cmp-long v2, p0, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/InvalidDClassException;

    .line 17
    long-to-int p1, p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/InvalidDClassException;-><init>(I)V

    .line 21
    throw v0
.end method

.method public static format(J)Ljava/lang/String;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TTL;->check(J)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    .line 10
    const-wide/16 v1, 0x3c

    .line 11
    .line 12
    rem-long v3, p0, v1

    .line 13
    div-long/2addr p0, v1

    .line 14
    .line 15
    rem-long v5, p0, v1

    .line 16
    div-long/2addr p0, v1

    .line 17
    .line 18
    const-wide/16 v1, 0x18

    .line 19
    .line 20
    rem-long v7, p0, v1

    .line 21
    div-long/2addr p0, v1

    .line 22
    .line 23
    const-wide/16 v1, 0x7

    .line 24
    .line 25
    rem-long v9, p0, v1

    .line 26
    div-long/2addr p0, v1

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v11, p0, v1

    .line 31
    .line 32
    if-lez v11, :cond_0

    .line 33
    .line 34
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v12, "W"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v11

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    :cond_0
    cmp-long v11, v9, v1

    .line 55
    .line 56
    if-lez v11, :cond_1

    .line 57
    .line 58
    new-instance v11, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v12, "D"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v11

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    :cond_1
    cmp-long v11, v7, v1

    .line 79
    .line 80
    if-lez v11, :cond_2

    .line 81
    .line 82
    new-instance v11, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string/jumbo v12, "H"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v11

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    :cond_2
    cmp-long v11, v5, v1

    .line 103
    .line 104
    if-lez v11, :cond_3

    .line 105
    .line 106
    new-instance v11, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v12, "M"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v11

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    :cond_3
    cmp-long v11, v3, v1

    .line 127
    .line 128
    if-gtz v11, :cond_4

    .line 129
    .line 130
    cmp-long v11, p0, v1

    .line 131
    .line 132
    if-nez v11, :cond_5

    .line 133
    .line 134
    cmp-long p0, v9, v1

    .line 135
    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    cmp-long p0, v7, v1

    .line 139
    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    cmp-long p0, v5, v1

    .line 143
    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string/jumbo p1, "S"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public static parse(Ljava/lang/String;Z)J
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_c

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_c

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    move-wide v4, v2

    .line 25
    move-wide v6, v4

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 29
    move-result v8

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v9, 0xffffffffL

    .line 35
    .line 36
    if-ge v1, v8, :cond_8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v8

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 44
    move-result v11

    .line 45
    .line 46
    if-eqz v11, :cond_1

    .line 47
    .line 48
    const-wide/16 v9, 0xa

    .line 49
    .line 50
    mul-long v9, v9, v6

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Ljava/lang/Character;->getNumericValue(C)I

    .line 54
    move-result v8

    .line 55
    int-to-long v11, v8

    .line 56
    add-long/2addr v9, v11

    .line 57
    .line 58
    cmp-long v8, v9, v6

    .line 59
    .line 60
    if-ltz v8, :cond_0

    .line 61
    move-wide v6, v9

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 68
    throw v0

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    .line 72
    move-result v8

    .line 73
    .line 74
    const/16 v11, 0x44

    .line 75
    .line 76
    const-wide/16 v12, 0x3c

    .line 77
    .line 78
    if-eq v8, v11, :cond_3

    .line 79
    .line 80
    const/16 v11, 0x48

    .line 81
    .line 82
    if-eq v8, v11, :cond_4

    .line 83
    .line 84
    const/16 v11, 0x4d

    .line 85
    .line 86
    if-eq v8, v11, :cond_5

    .line 87
    .line 88
    const/16 v11, 0x53

    .line 89
    .line 90
    if-eq v8, v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x57

    .line 93
    .line 94
    if-ne v8, v11, :cond_2

    .line 95
    .line 96
    const-wide/16 v14, 0x7

    .line 97
    .line 98
    mul-long v6, v6, v14

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 105
    throw v0

    .line 106
    .line 107
    :cond_3
    :goto_1
    const-wide/16 v14, 0x18

    .line 108
    .line 109
    mul-long v6, v6, v14

    .line 110
    .line 111
    :cond_4
    mul-long v6, v6, v12

    .line 112
    .line 113
    :cond_5
    mul-long v6, v6, v12

    .line 114
    :cond_6
    add-long/2addr v4, v6

    .line 115
    .line 116
    cmp-long v6, v4, v9

    .line 117
    .line 118
    if-gtz v6, :cond_7

    .line 119
    move-wide v6, v2

    .line 120
    .line 121
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 128
    throw v0

    .line 129
    .line 130
    :cond_8
    cmp-long v0, v4, v2

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    move-wide v4, v6

    .line 134
    .line 135
    :cond_9
    cmp-long v0, v4, v9

    .line 136
    .line 137
    if-gtz v0, :cond_b

    .line 138
    .line 139
    .line 140
    const-wide/32 v0, 0x7fffffff

    .line 141
    .line 142
    cmp-long v2, v4, v0

    .line 143
    .line 144
    if-lez v2, :cond_a

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    move-wide v4, v0

    .line 148
    :cond_a
    return-wide v4

    .line 149
    .line 150
    :cond_b
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 154
    throw v0

    .line 155
    .line 156
    :cond_c
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 160
    goto :goto_4

    .line 161
    :goto_3
    throw v0

    .line 162
    :goto_4
    goto :goto_3
.end method

.method public static parseTTL(Ljava/lang/String;)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TTL;->parse(Ljava/lang/String;Z)J

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
