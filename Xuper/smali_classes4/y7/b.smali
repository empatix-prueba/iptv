.class public Ly7/b;
.super Lz7/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lz7/d;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x39

    return v0
.end method

.method public e(Ljava/io/OutputStream;[BII)V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne p4, v2, :cond_0

    .line 13
    .line 14
    aget-byte p2, p2, p3

    .line 15
    .line 16
    ushr-int/lit8 p3, p2, 0x2

    .line 17
    .line 18
    and-int/lit8 p3, p3, 0x3f

    .line 19
    .line 20
    aget-char p3, v0, p3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write(I)V

    .line 24
    .line 25
    shl-int/lit8 p2, p2, 0x4

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x30

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x0

    .line 30
    .line 31
    aget-char p2, v0, p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    .line 44
    if-ne p4, v3, :cond_1

    .line 45
    .line 46
    aget-byte p4, p2, p3

    .line 47
    add-int/2addr p3, v2

    .line 48
    .line 49
    aget-byte p2, p2, p3

    .line 50
    .line 51
    ushr-int/lit8 p3, p4, 0x2

    .line 52
    .line 53
    and-int/lit8 p3, p3, 0x3f

    .line 54
    .line 55
    aget-char p3, v0, p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write(I)V

    .line 59
    .line 60
    shl-int/lit8 p3, p4, 0x4

    .line 61
    .line 62
    and-int/lit8 p3, p3, 0x30

    .line 63
    .line 64
    ushr-int/lit8 p4, p2, 0x4

    .line 65
    .line 66
    and-int/lit8 p4, p4, 0xf

    .line 67
    add-int/2addr p3, p4

    .line 68
    .line 69
    aget-char p3, v0, p3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write(I)V

    .line 73
    shl-int/2addr p2, v3

    .line 74
    .line 75
    and-int/lit8 p2, p2, 0x3c

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x0

    .line 78
    .line 79
    aget-char p2, v0, p2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    aget-byte p4, p2, p3

    .line 89
    .line 90
    add-int/lit8 v1, p3, 0x1

    .line 91
    .line 92
    aget-byte v1, p2, v1

    .line 93
    add-int/2addr p3, v3

    .line 94
    .line 95
    aget-byte p2, p2, p3

    .line 96
    .line 97
    ushr-int/lit8 p3, p4, 0x2

    .line 98
    .line 99
    and-int/lit8 p3, p3, 0x3f

    .line 100
    .line 101
    aget-char p3, v0, p3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write(I)V

    .line 105
    .line 106
    shl-int/lit8 p3, p4, 0x4

    .line 107
    .line 108
    and-int/lit8 p3, p3, 0x30

    .line 109
    .line 110
    ushr-int/lit8 p4, v1, 0x4

    .line 111
    .line 112
    and-int/lit8 p4, p4, 0xf

    .line 113
    add-int/2addr p3, p4

    .line 114
    .line 115
    aget-char p3, v0, p3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write(I)V

    .line 119
    .line 120
    shl-int/lit8 p3, v1, 0x2

    .line 121
    .line 122
    and-int/lit8 p3, p3, 0x3c

    .line 123
    .line 124
    ushr-int/lit8 p4, p2, 0x6

    .line 125
    .line 126
    and-int/lit8 p4, p4, 0x3

    .line 127
    add-int/2addr p3, p4

    .line 128
    .line 129
    aget-char p3, v0, p3

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write(I)V

    .line 133
    .line 134
    and-int/lit8 p2, p2, 0x3f

    .line 135
    .line 136
    aget-char p2, v0, p2

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 140
    :goto_0
    return-void

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data
.end method
