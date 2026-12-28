.class final Lcom/google/zxing/datamatrix/encoder/TextEncoder;
.super Lcom/google/zxing/datamatrix/encoder/C40Encoder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/zxing/datamatrix/encoder/C40Encoder;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public encodeChar(CLjava/lang/StringBuilder;)I
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    const/4 p1, 0x3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x30

    .line 13
    .line 14
    if-lt p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x39

    .line 17
    .line 18
    if-gt p1, v2, :cond_1

    .line 19
    sub-int/2addr p1, v0

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x4

    .line 22
    int-to-char p1, p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    return v1

    .line 27
    .line 28
    :cond_1
    const/16 v0, 0x61

    .line 29
    .line 30
    if-lt p1, v0, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x7a

    .line 33
    .line 34
    if-gt p1, v2, :cond_2

    .line 35
    sub-int/2addr p1, v0

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0xe

    .line 38
    int-to-char p1, p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    return v1

    .line 43
    :cond_2
    const/4 v0, 0x2

    .line 44
    .line 45
    if-ltz p1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x1f

    .line 48
    .line 49
    if-gt p1, v2, :cond_3

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    return v0

    .line 58
    .line 59
    :cond_3
    const/16 v2, 0x21

    .line 60
    .line 61
    if-lt p1, v2, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x2f

    .line 64
    .line 65
    if-gt p1, v3, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    sub-int/2addr p1, v2

    .line 70
    int-to-char p1, p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    return v0

    .line 75
    .line 76
    :cond_4
    const/16 v2, 0x3a

    .line 77
    .line 78
    if-lt p1, v2, :cond_5

    .line 79
    .line 80
    const/16 v3, 0x40

    .line 81
    .line 82
    if-gt p1, v3, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    sub-int/2addr p1, v2

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0xf

    .line 89
    int-to-char p1, p1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    return v0

    .line 94
    .line 95
    :cond_5
    const/16 v2, 0x5b

    .line 96
    .line 97
    if-lt p1, v2, :cond_6

    .line 98
    .line 99
    const/16 v3, 0x5f

    .line 100
    .line 101
    if-gt p1, v3, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    sub-int/2addr p1, v2

    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x16

    .line 108
    int-to-char p1, p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    return v0

    .line 113
    .line 114
    :cond_6
    const/16 v2, 0x60

    .line 115
    .line 116
    if-ne p1, v2, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    sub-int/2addr p1, v2

    .line 121
    int-to-char p1, p1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    return v0

    .line 126
    .line 127
    :cond_7
    const/16 v2, 0x41

    .line 128
    .line 129
    if-lt p1, v2, :cond_8

    .line 130
    .line 131
    const/16 v3, 0x5a

    .line 132
    .line 133
    if-gt p1, v3, :cond_8

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    sub-int/2addr p1, v2

    .line 138
    add-int/2addr p1, v1

    .line 139
    int-to-char p1, p1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    return v0

    .line 144
    .line 145
    :cond_8
    const/16 v1, 0x7b

    .line 146
    .line 147
    if-lt p1, v1, :cond_9

    .line 148
    .line 149
    const/16 v2, 0x7f

    .line 150
    .line 151
    if-gt p1, v2, :cond_9

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    sub-int/2addr p1, v1

    .line 156
    .line 157
    add-int/lit8 p1, p1, 0x1b

    .line 158
    int-to-char p1, p1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    return v0

    .line 163
    .line 164
    :cond_9
    const/16 v1, 0x80

    .line 165
    .line 166
    if-lt p1, v1, :cond_a

    .line 167
    .line 168
    const-string/jumbo v2, "\u0001\u001e"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    sub-int/2addr p1, v1

    .line 173
    int-to-char p1, p1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/datamatrix/encoder/TextEncoder;->encodeChar(CLjava/lang/StringBuilder;)I

    .line 177
    move-result p1

    .line 178
    add-int/2addr p1, v0

    .line 179
    return p1

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-static {p1}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->illegalCharacter(C)V

    .line 183
    const/4 p1, -0x1

    .line 184
    return p1
.end method

.method public getEncodingMode()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
