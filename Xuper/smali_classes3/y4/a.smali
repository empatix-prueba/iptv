.class public Ly4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/a$a;
    }
.end annotation


# instance fields
.field public final a:La5/b;

.field public final b:Lw4/a;

.field public final c:Lv4/a;

.field public final d:La5/a;

.field public final e:Ly4/a$a;

.field public f:J

.field public g:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(La5/b;Lw4/a;Lv4/a;La5/a;Ly4/a$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ly4/a;->a:La5/b;

    .line 6
    .line 7
    iput-object p2, p0, Ly4/a;->b:Lw4/a;

    .line 8
    .line 9
    iput-object p3, p0, Ly4/a;->c:Lv4/a;

    .line 10
    .line 11
    iput-object p4, p0, Ly4/a;->d:La5/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, La5/a;->r()Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, La5/b;->e()J

    .line 21
    move-result-wide p1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    :goto_0
    iput-wide p1, p0, Ly4/a;->f:J

    .line 27
    .line 28
    iput-object p5, p0, Ly4/a;->e:Ly4/a$a;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ly4/a;->d:La5/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, La5/a;->q()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lb5/b;

    .line 12
    const/4 v1, 0x7

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lb5/b;-><init>(I)V

    .line 16
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ly4/a;->d(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lb5/b; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lb5/a; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Ly4/a;->a:La5/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, La5/b;->f()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    iget-object v3, p0, Ly4/a;->d:La5/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, La5/a;->r()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ly4/a;->a:La5/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, La5/b;->f()J

    .line 25
    move-result-wide v1

    .line 26
    .line 27
    iget-wide v3, p0, Ly4/a;->f:J

    .line 28
    add-long/2addr v1, v3

    .line 29
    .line 30
    const-string/jumbo v3, "Range"

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v5, "bytes="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v5, "-"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v5, p0, Ly4/a;->a:La5/b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, La5/b;->c()J

    .line 54
    move-result-wide v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 68
    move-result v3

    .line 69
    .line 70
    const/16 v4, 0xce

    .line 71
    .line 72
    if-eq v3, v4, :cond_2

    .line 73
    .line 74
    const/16 v4, 0xc8

    .line 75
    .line 76
    if-ne v3, v4, :cond_1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    new-instance v1, Lb5/a;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    const-string/jumbo v4, "UnSupported response code:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v4, v3, v2}, Lb5/a;-><init>(IILjava/lang/String;)V

    .line 102
    throw v1

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    iput-object v3, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 109
    .line 110
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 111
    .line 112
    iget-object v4, p0, Ly4/a;->d:La5/a;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, La5/a;->i()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    const-string/jumbo v5, "rwd"

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 125
    .line 126
    const/16 v1, 0x1000

    .line 127
    .line 128
    new-array v1, v1, [B

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0}, Ly4/a;->a()V

    .line 134
    .line 135
    iget-object v5, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    .line 139
    move-result v5

    .line 140
    const/4 v6, -0x1

    .line 141
    .line 142
    if-ne v5, v6, :cond_4

    .line 143
    .line 144
    iget-object v1, p0, Ly4/a;->e:Ly4/a$a;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ly4/a$a;->b()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ly4/a;->a()V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lb5/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lb5/a; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    iget-object v1, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 158
    .line 159
    iput-object v0, p0, Ly4/a;->g:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 168
    return-void

    .line 169
    .line 170
    .line 171
    :cond_4
    :try_start_3
    invoke-virtual {v3, v1, v2, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 172
    add-int/2addr v4, v5

    .line 173
    .line 174
    iget-object v5, p0, Ly4/a;->a:La5/b;

    .line 175
    .line 176
    iget-wide v6, p0, Ly4/a;->f:J

    .line 177
    int-to-long v8, v4

    .line 178
    add-long/2addr v6, v8

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6, v7}, La5/b;->l(J)V

    .line 182
    .line 183
    iget-object v5, p0, Ly4/a;->e:Ly4/a$a;

    .line 184
    .line 185
    .line 186
    invoke-interface {v5}, Ly4/a$a;->c()V
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lb5/b; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lb5/a; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v1

    .line 189
    goto :goto_8

    .line 190
    :catch_1
    move-exception v1

    .line 191
    goto :goto_3

    .line 192
    :catch_2
    move-exception v1

    .line 193
    goto :goto_4

    .line 194
    :catch_3
    move-exception v1

    .line 195
    goto :goto_5

    .line 196
    :catch_4
    move-exception v1

    .line 197
    goto :goto_6

    .line 198
    :catch_5
    move-exception v1

    .line 199
    goto :goto_7

    .line 200
    :catchall_1
    move-exception v1

    .line 201
    move-object p1, v0

    .line 202
    goto :goto_8

    .line 203
    :catch_6
    move-exception v1

    .line 204
    move-object p1, v0

    .line 205
    .line 206
    :goto_3
    :try_start_4
    new-instance v2, Lb5/a;

    .line 207
    .line 208
    const-string/jumbo v3, "Unknown error"

    .line 209
    .line 210
    const/16 v4, 0x9

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v4, v3, v1}, Lb5/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    throw v2

    .line 215
    :catch_7
    move-exception v1

    .line 216
    move-object p1, v0

    .line 217
    :goto_4
    throw v1

    .line 218
    :catch_8
    move-exception v1

    .line 219
    move-object p1, v0

    .line 220
    :goto_5
    throw v1

    .line 221
    :catch_9
    move-exception v1

    .line 222
    move-object p1, v0

    .line 223
    .line 224
    :goto_6
    new-instance v2, Lb5/a;

    .line 225
    .line 226
    const-string/jumbo v3, "IO error"

    .line 227
    const/4 v4, 0x5

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v4, v3, v1}, Lb5/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    throw v2

    .line 232
    :catch_a
    move-exception v1

    .line 233
    move-object p1, v0

    .line 234
    .line 235
    :goto_7
    new-instance v2, Lb5/a;

    .line 236
    .line 237
    const-string/jumbo v3, "Protocol error"

    .line 238
    const/4 v4, 0x4

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v4, v3, v1}, Lb5/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 243
    .line 244
    :goto_8
    iget-object v2, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 245
    .line 246
    if-eqz v2, :cond_5

    .line 247
    .line 248
    .line 249
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 250
    .line 251
    iput-object v0, p0, Ly4/a;->g:Ljava/io/InputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b

    .line 252
    goto :goto_9

    .line 253
    :catch_b
    move-exception v0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    :cond_5
    :goto_9
    if-eqz p1, :cond_6

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 262
    :cond_6
    goto :goto_b

    .line 263
    :goto_a
    throw v1

    .line 264
    :goto_b
    goto :goto_a
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ly4/a;->d(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Ly4/a;->a:La5/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, La5/b;->f()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    iget-object v3, p0, Ly4/a;->d:La5/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, La5/a;->r()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ly4/a;->a:La5/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, La5/b;->f()J

    .line 25
    move-result-wide v1

    .line 26
    .line 27
    iget-wide v3, p0, Ly4/a;->f:J

    .line 28
    add-long/2addr v1, v3

    .line 29
    .line 30
    const-string/jumbo v3, "Range"

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v5, "bytes="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v5, "-"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v5, p0, Ly4/a;->a:La5/b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, La5/b;->c()J

    .line 54
    move-result-wide v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 68
    move-result v3

    .line 69
    .line 70
    const/16 v4, 0xce

    .line 71
    .line 72
    if-eq v3, v4, :cond_2

    .line 73
    .line 74
    const/16 v4, 0xc8

    .line 75
    .line 76
    if-ne v3, v4, :cond_1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    new-instance v1, Lb5/a;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    const-string/jumbo v4, "UnSupported response code:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v4, v3, v2}, Lb5/a;-><init>(IILjava/lang/String;)V

    .line 102
    throw v1

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    iput-object v3, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 109
    .line 110
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 111
    .line 112
    iget-object v4, p0, Ly4/a;->d:La5/a;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, La5/a;->i()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    const-string/jumbo v5, "rwd"

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 125
    .line 126
    const/16 v1, 0x1000

    .line 127
    .line 128
    new-array v1, v1, [B

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0}, Ly4/a;->a()V

    .line 134
    .line 135
    iget-object v5, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    .line 139
    move-result v5

    .line 140
    const/4 v6, -0x1

    .line 141
    .line 142
    if-ne v5, v6, :cond_3

    .line 143
    .line 144
    iget-object v1, p0, Ly4/a;->e:Ly4/a$a;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ly4/a$a;->b()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ly4/a;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    iget-object p2, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 153
    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 158
    .line 159
    iput-object v0, p0, Ly4/a;->g:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    goto :goto_4

    .line 161
    :catch_0
    move-exception p2

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    goto :goto_4

    .line 166
    .line 167
    .line 168
    :cond_3
    :try_start_3
    invoke-virtual {v3, v1, v2, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 169
    add-int/2addr v4, v5

    .line 170
    .line 171
    iget-object v5, p0, Ly4/a;->a:La5/b;

    .line 172
    .line 173
    iget-wide v6, p0, Ly4/a;->f:J

    .line 174
    int-to-long v8, v4

    .line 175
    add-long/2addr v6, v8

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6, v7}, La5/b;->l(J)V

    .line 179
    .line 180
    iget-object v5, p0, Ly4/a;->e:Ly4/a$a;

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ly4/a$a;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception p2

    .line 186
    goto :goto_5

    .line 187
    :catch_1
    move-exception v1

    .line 188
    goto :goto_2

    .line 189
    :catchall_1
    move-exception p2

    .line 190
    move-object p1, v0

    .line 191
    goto :goto_5

    .line 192
    :catch_2
    move-exception v1

    .line 193
    move-object p1, v0

    .line 194
    .line 195
    .line 196
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Ly4/a;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    .line 201
    iget-object p2, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 202
    .line 203
    if-eqz p2, :cond_4

    .line 204
    .line 205
    .line 206
    :try_start_5
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 207
    .line 208
    iput-object v0, p0, Ly4/a;->g:Ljava/io/InputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 209
    goto :goto_3

    .line 210
    :catch_3
    move-exception p2

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    :cond_4
    :goto_3
    if-eqz p1, :cond_6

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 219
    :cond_6
    return-void

    .line 220
    .line 221
    :goto_5
    iget-object v1, p0, Ly4/a;->g:Ljava/io/InputStream;

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    .line 226
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 227
    .line 228
    iput-object v0, p0, Ly4/a;->g:Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 229
    goto :goto_6

    .line 230
    :catch_4
    move-exception v0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    :cond_7
    :goto_6
    if-eqz p1, :cond_8

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 239
    :cond_8
    goto :goto_8

    .line 240
    :goto_7
    throw p2

    .line 241
    :goto_8
    goto :goto_7
.end method

.method public d(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Ly4/a;->c:Lv4/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lv4/a;->a()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 22
    .line 23
    iget-object v0, p0, Ly4/a;->c:Lv4/a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lv4/a;->h()I

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 31
    .line 32
    iget-object v0, p0, Ly4/a;->c:Lv4/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lv4/a;->g()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v0, p0, Ly4/a;->a:La5/b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, La5/b;->f()J

    .line 45
    .line 46
    iget-object v0, p0, Ly4/a;->d:La5/a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, La5/a;->r()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Ly4/a;->a:La5/b;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, La5/b;->f()J

    .line 58
    move-result-wide v0

    .line 59
    .line 60
    iget-wide v2, p0, Ly4/a;->f:J

    .line 61
    add-long/2addr v0, v2

    .line 62
    .line 63
    const-string/jumbo v2, "Range"

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string/jumbo v4, "bytes="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v0, "-"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-object v0, p0, Ly4/a;->a:La5/b;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, La5/b;->c()J

    .line 87
    move-result-wide v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    nop

    .line 105
    move-object v0, p1

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    move-object v5, v0

    .line 109
    move-object v0, p1

    .line 110
    move-object p1, v5

    .line 111
    .line 112
    :goto_0
    if-eqz p1, :cond_1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 116
    :cond_1
    throw v0

    .line 117
    :catch_1
    nop

    .line 118
    .line 119
    :goto_1
    if-eqz v0, :cond_2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 123
    :cond_2
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ly4/a;->a()V

    .line 9
    .line 10
    iget-object v0, p0, Ly4/a;->a:La5/b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, La5/b;->f()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    iget-wide v2, p0, Ly4/a;->f:J

    .line 17
    add-long/2addr v0, v2

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    sub-long/2addr v0, v2

    .line 21
    .line 22
    iget-object v2, p0, Ly4/a;->a:La5/b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, La5/b;->c()J

    .line 26
    move-result-wide v2

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Ly4/a;->e:Ly4/a$a;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ly4/a$a;->b()V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ly4/a;->a:La5/b;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, La5/b;->a()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Ly4/a;->a:La5/b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, La5/b;->h()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ly4/a;->b(Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Ly4/a;->a:La5/b;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, La5/b;->h()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iget-object v1, p0, Ly4/a;->a:La5/b;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, La5/b;->a()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Ly4/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lb5/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lb5/a;->a()I

    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x7

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Ly4/a;->d:La5/a;

    .line 85
    const/4 v2, 0x6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, La5/a;->D(I)V

    .line 89
    .line 90
    iget-object v1, p0, Ly4/a;->d:La5/a;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, La5/a;->y(Lb5/a;)V

    .line 94
    .line 95
    iget-object v0, p0, Ly4/a;->b:Lw4/a;

    .line 96
    .line 97
    iget-object v1, p0, Ly4/a;->d:La5/a;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lw4/a;->b(La5/a;)V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Ly4/a;->b:Lw4/a;

    .line 104
    .line 105
    iget-object v2, p0, Ly4/a;->d:La5/a;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2, v0}, Lw4/a;->a(La5/a;Lb5/a;)V

    .line 109
    :goto_0
    return-void
.end method
