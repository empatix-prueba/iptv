.class public final Lo9/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lokio/Buffer;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:[Lo9/d;

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(IZLokio/Buffer;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lo9/f$b;->d:I

    const/16 v0, 0x8

    new-array v0, v0, [Lo9/d;

    .line 4
    iput-object v0, p0, Lo9/f$b;->g:[Lo9/d;

    .line 5
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo9/f$b;->i:I

    .line 6
    iput p1, p0, Lo9/f$b;->c:I

    .line 7
    iput p1, p0, Lo9/f$b;->f:I

    .line 8
    iput-boolean p2, p0, Lo9/f$b;->b:Z

    .line 9
    iput-object p3, p0, Lo9/f$b;->a:Lokio/Buffer;

    return-void
.end method

.method public constructor <init>(Lokio/Buffer;)V
    .locals 2

    const/16 v0, 0x1000

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lo9/f$b;-><init>(IZLokio/Buffer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo9/f$b;->g:[Lo9/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    iget-object v0, p0, Lo9/f$b;->g:[Lo9/d;

    .line 9
    array-length v0, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lo9/f$b;->i:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput v0, p0, Lo9/f$b;->h:I

    .line 17
    .line 18
    iput v0, p0, Lo9/f$b;->j:I

    .line 19
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-lez p1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lo9/f$b;->g:[Lo9/d;

    .line 6
    array-length v1, v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    :goto_0
    iget v2, p0, Lo9/f$b;->i:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lo9/f$b;->g:[Lo9/d;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    iget v2, v2, Lo9/d;->c:I

    .line 21
    sub-int/2addr p1, v2

    .line 22
    .line 23
    iget v3, p0, Lo9/f$b;->j:I

    .line 24
    sub-int/2addr v3, v2

    .line 25
    .line 26
    iput v3, p0, Lo9/f$b;->j:I

    .line 27
    .line 28
    iget v2, p0, Lo9/f$b;->h:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    iput v2, p0, Lo9/f$b;->h:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lo9/f$b;->g:[Lo9/d;

    .line 40
    .line 41
    add-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    add-int/2addr v2, v0

    .line 45
    .line 46
    iget v3, p0, Lo9/f$b;->h:I

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    iget p1, p0, Lo9/f$b;->i:I

    .line 52
    add-int/2addr p1, v0

    .line 53
    .line 54
    iput p1, p0, Lo9/f$b;->i:I

    .line 55
    :cond_1
    return v0
.end method

.method public final c(Lo9/d;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p1, Lo9/d;->c:I

    .line 3
    .line 4
    iget v1, p0, Lo9/f$b;->f:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lo9/f$b;->a()V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Lo9/f$b;->j:I

    .line 13
    add-int/2addr v2, v0

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lo9/f$b;->b(I)I

    .line 18
    .line 19
    iget v1, p0, Lo9/f$b;->h:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iget-object v2, p0, Lo9/f$b;->g:[Lo9/d;

    .line 24
    array-length v3, v2

    .line 25
    .line 26
    if-le v1, v3, :cond_1

    .line 27
    array-length v1, v2

    .line 28
    .line 29
    mul-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    new-array v1, v1, [Lo9/d;

    .line 32
    array-length v3, v2

    .line 33
    array-length v4, v2

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    iget-object v2, p0, Lo9/f$b;->g:[Lo9/d;

    .line 40
    array-length v2, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    iput v2, p0, Lo9/f$b;->i:I

    .line 45
    .line 46
    iput-object v1, p0, Lo9/f$b;->g:[Lo9/d;

    .line 47
    .line 48
    :cond_1
    iget v1, p0, Lo9/f$b;->i:I

    .line 49
    .line 50
    add-int/lit8 v2, v1, -0x1

    .line 51
    .line 52
    iput v2, p0, Lo9/f$b;->i:I

    .line 53
    .line 54
    iget-object v2, p0, Lo9/f$b;->g:[Lo9/d;

    .line 55
    .line 56
    aput-object p1, v2, v1

    .line 57
    .line 58
    iget p1, p0, Lo9/f$b;->h:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lo9/f$b;->h:I

    .line 63
    .line 64
    iget p1, p0, Lo9/f$b;->j:I

    .line 65
    add-int/2addr p1, v0

    .line 66
    .line 67
    iput p1, p0, Lo9/f$b;->j:I

    .line 68
    return-void
.end method

.method public d(Lokio/ByteString;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lo9/f$b;->b:Z

    .line 3
    .line 4
    const/16 v1, 0x7f

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lo9/h;->f()Lo9/h;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lo9/h;->e([B)I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Lokio/Buffer;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lo9/h;->f()Lo9/h;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lo9/h;->d([BLjava/io/OutputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 52
    move-result v0

    .line 53
    .line 54
    const/16 v2, 0x80

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v2}, Lo9/f$b;->f(III)V

    .line 58
    .line 59
    iget-object v0, p0, Lo9/f$b;->a:Lokio/Buffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v2}, Lo9/f$b;->f(III)V

    .line 72
    .line 73
    iget-object v0, p0, Lo9/f$b;->a:Lokio/Buffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 77
    :goto_0
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lo9/f$b;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lo9/f$b;->d:I

    .line 8
    .line 9
    iget v2, p0, Lo9/f$b;->f:I

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    const/16 v4, 0x1f

    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v4, v3}, Lo9/f$b;->f(III)V

    .line 19
    .line 20
    :cond_0
    iput-boolean v1, p0, Lo9/f$b;->e:Z

    .line 21
    .line 22
    .line 23
    const v0, 0x7fffffff

    .line 24
    .line 25
    iput v0, p0, Lo9/f$b;->d:I

    .line 26
    .line 27
    iget v0, p0, Lo9/f$b;->f:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v4, v3}, Lo9/f$b;->f(III)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    :goto_0
    if-ge v2, v0, :cond_b

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    check-cast v3, Lo9/d;

    .line 44
    .line 45
    iget-object v4, v3, Lo9/d;->a:Lokio/ByteString;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    iget-object v5, v3, Lo9/d;->b:Lokio/ByteString;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lo9/f;->c()Ljava/util/Map;

    .line 55
    move-result-object v6

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    check-cast v6, Ljava/lang/Integer;

    .line 62
    const/4 v7, -0x1

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v6

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    const/4 v8, 0x2

    .line 72
    .line 73
    if-lt v6, v8, :cond_3

    .line 74
    const/4 v8, 0x7

    .line 75
    .line 76
    if-gt v6, v8, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lo9/f;->a()[Lo9/d;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    add-int/lit8 v9, v6, -0x1

    .line 83
    .line 84
    aget-object v8, v8, v9

    .line 85
    .line 86
    iget-object v8, v8, Lo9/d;->b:Lokio/ByteString;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v8

    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    move v8, v6

    .line 94
    goto :goto_1

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lo9/f;->a()[Lo9/d;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    aget-object v8, v8, v6

    .line 101
    .line 102
    iget-object v8, v8, Lo9/d;->b:Lokio/ByteString;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v5}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v8

    .line 107
    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    add-int/lit8 v8, v6, 0x1

    .line 111
    move v12, v8

    .line 112
    move v8, v6

    .line 113
    move v6, v12

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v8, v6

    .line 116
    const/4 v6, -0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v6, -0x1

    .line 119
    const/4 v8, -0x1

    .line 120
    .line 121
    :goto_1
    if-ne v6, v7, :cond_7

    .line 122
    .line 123
    iget v9, p0, Lo9/f$b;->i:I

    .line 124
    .line 125
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    iget-object v10, p0, Lo9/f$b;->g:[Lo9/d;

    .line 128
    array-length v11, v10

    .line 129
    .line 130
    if-ge v9, v11, :cond_7

    .line 131
    .line 132
    aget-object v10, v10, v9

    .line 133
    .line 134
    iget-object v10, v10, Lo9/d;->a:Lokio/ByteString;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v4}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v10

    .line 139
    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    iget-object v10, p0, Lo9/f$b;->g:[Lo9/d;

    .line 143
    .line 144
    aget-object v10, v10, v9

    .line 145
    .line 146
    iget-object v10, v10, Lo9/d;->b:Lokio/ByteString;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v5}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v10

    .line 151
    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    iget v6, p0, Lo9/f$b;->i:I

    .line 155
    sub-int/2addr v9, v6

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lo9/f;->a()[Lo9/d;

    .line 159
    move-result-object v6

    .line 160
    array-length v6, v6

    .line 161
    add-int/2addr v6, v9

    .line 162
    goto :goto_3

    .line 163
    .line 164
    :cond_5
    if-ne v8, v7, :cond_6

    .line 165
    .line 166
    iget v8, p0, Lo9/f$b;->i:I

    .line 167
    .line 168
    sub-int v8, v9, v8

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lo9/f;->a()[Lo9/d;

    .line 172
    move-result-object v10

    .line 173
    array-length v10, v10

    .line 174
    add-int/2addr v8, v10

    .line 175
    :cond_6
    goto :goto_2

    .line 176
    .line 177
    :cond_7
    :goto_3
    if-eq v6, v7, :cond_8

    .line 178
    .line 179
    const/16 v3, 0x7f

    .line 180
    .line 181
    const/16 v4, 0x80

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v6, v3, v4}, Lo9/f$b;->f(III)V

    .line 185
    goto :goto_4

    .line 186
    .line 187
    :cond_8
    const/16 v6, 0x40

    .line 188
    .line 189
    if-ne v8, v7, :cond_9

    .line 190
    .line 191
    iget-object v7, p0, Lo9/f$b;->a:Lokio/Buffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v6}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v4}, Lo9/f$b;->d(Lokio/ByteString;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lo9/f$b;->d(Lokio/ByteString;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lo9/f$b;->c(Lo9/d;)V

    .line 204
    goto :goto_4

    .line 205
    .line 206
    .line 207
    :cond_9
    invoke-static {}, Lo9/f;->d()Lokio/ByteString;

    .line 208
    move-result-object v7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v7}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    .line 212
    move-result v7

    .line 213
    .line 214
    if-eqz v7, :cond_a

    .line 215
    .line 216
    sget-object v7, Lo9/d;->h:Lokio/ByteString;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v4}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v4

    .line 221
    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    const/16 v3, 0xf

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v8, v3, v1}, Lo9/f$b;->f(III)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v5}, Lo9/f$b;->d(Lokio/ByteString;)V

    .line 231
    goto :goto_4

    .line 232
    .line 233
    :cond_a
    const/16 v4, 0x3f

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v8, v4, v6}, Lo9/f$b;->f(III)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v5}, Lo9/f$b;->d(Lokio/ByteString;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v3}, Lo9/f$b;->c(Lo9/d;)V

    .line 243
    .line 244
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    :cond_b
    return-void
.end method

.method public f(III)V
    .locals 1

    .line 1
    .line 2
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lo9/f$b;->a:Lokio/Buffer;

    .line 5
    or-int/2addr p1, p3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lo9/f$b;->a:Lokio/Buffer;

    .line 12
    or-int/2addr p3, p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 16
    sub-int/2addr p1, p2

    .line 17
    .line 18
    :goto_0
    const/16 p2, 0x80

    .line 19
    .line 20
    if-lt p1, p2, :cond_1

    .line 21
    .line 22
    and-int/lit8 p3, p1, 0x7f

    .line 23
    .line 24
    iget-object v0, p0, Lo9/f$b;->a:Lokio/Buffer;

    .line 25
    or-int/2addr p2, p3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 29
    .line 30
    ushr-int/lit8 p1, p1, 0x7

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lo9/f$b;->a:Lokio/Buffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 37
    return-void
.end method
