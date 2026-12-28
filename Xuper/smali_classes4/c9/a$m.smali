.class public Lc9/a$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9/a$m$b;,
        Lc9/a$m$d;,
        Lc9/a$m$c;
    }
.end annotation


# instance fields
.field public a:Lc9/a$m$c;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/InputStream;

.field public d:J

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public g:Lc9/a$l;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lc9/a$m$c;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lc9/a$m$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lc9/a$m$a;-><init>(Lc9/a$m;)V

    .line 9
    .line 10
    iput-object v0, p0, Lc9/a$m;->e:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lc9/a$m;->f:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, p0, Lc9/a$m;->a:Lc9/a$m$c;

    .line 20
    .line 21
    iput-object p2, p0, Lc9/a$m;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    new-array p4, v0, [B

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    iput-object p3, p0, Lc9/a$m;->c:Ljava/io/InputStream;

    .line 36
    .line 37
    iput-wide p1, p0, Lc9/a$m;->d:J

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iput-object p3, p0, Lc9/a$m;->c:Ljava/io/InputStream;

    .line 41
    .line 42
    iput-wide p4, p0, Lc9/a$m;->d:J

    .line 43
    .line 44
    :goto_0
    iget-wide p3, p0, Lc9/a$m;->d:J

    .line 45
    const/4 p5, 0x1

    .line 46
    .line 47
    cmp-long v1, p3, p1

    .line 48
    .line 49
    if-gez v1, :cond_1

    .line 50
    const/4 v0, 0x1

    .line 51
    .line 52
    :cond_1
    iput-boolean v0, p0, Lc9/a$m;->h:Z

    .line 53
    .line 54
    iput-boolean p5, p0, Lc9/a$m;->j:Z

    .line 55
    return-void
.end method

.method public static synthetic a(Lc9/a$m;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lc9/a$m;->f:Ljava/util/Map;

    .line 3
    return-object p0
.end method


# virtual methods
.method public E(Lc9/a$l;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc9/a$m;->g:Lc9/a$l;

    .line 3
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a$m;->f:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a$m;->c:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 8
    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a$m;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "connection"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc9/a$m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "close"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public g(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string/jumbo p2, ": "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-string/jumbo p2, "\r\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 20
    return-void
.end method

.method public m(Ljava/io/OutputStream;)V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    .line 4
    const-string/jumbo v1, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    const-string/jumbo v1, "GMT"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lc9/a$m;->a:Lc9/a$m$c;

    .line 21
    .line 22
    if-eqz v1, :cond_a

    .line 23
    .line 24
    new-instance v1, Ljava/io/PrintWriter;

    .line 25
    .line 26
    new-instance v2, Ljava/io/BufferedWriter;

    .line 27
    .line 28
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 29
    .line 30
    new-instance v4, Lc9/a$d;

    .line 31
    .line 32
    iget-object v5, p0, Lc9/a$m;->b:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5}, Lc9/a$d;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lc9/a$d;->c()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, p1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 50
    .line 51
    const-string/jumbo v2, "HTTP/1.1 "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    iget-object v4, p0, Lc9/a$m;->a:Lc9/a$m$c;

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Lc9/a$m$c;->getDescription()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    const-string/jumbo v4, " \r\n"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 71
    .line 72
    iget-object v2, p0, Lc9/a$m;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const-string/jumbo v4, "Content-Type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v4, v2}, Lc9/a$m;->g(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    :cond_0
    const-string/jumbo v2, "date"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lc9/a$m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    const-string/jumbo v2, "Date"

    .line 90
    .line 91
    new-instance v4, Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v2, v0}, Lc9/a$m;->g(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lc9/a$m;->e:Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    check-cast v2, Ljava/util/Map$Entry;

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v4, v2}, Lc9/a$m;->g(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :cond_2
    const-string/jumbo v0, "connection"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lc9/a$m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    const-string/jumbo v0, "Connection"

    .line 150
    .line 151
    iget-boolean v2, p0, Lc9/a$m;->j:Z

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    const-string/jumbo v2, "keep-alive"

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_3
    const-string/jumbo v2, "close"

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {p0, v1, v0, v2}, Lc9/a$m;->g(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    :cond_4
    const-string/jumbo v0, "content-length"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lc9/a$m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iput-boolean v3, p0, Lc9/a$m;->i:Z

    .line 172
    .line 173
    :cond_5
    iget-boolean v0, p0, Lc9/a$m;->i:Z

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    const-string/jumbo v0, "Content-Encoding"

    .line 178
    .line 179
    const-string/jumbo v2, "gzip"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1, v0, v2}, Lc9/a$m;->g(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    const/4 v0, 0x1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lc9/a$m;->v(Z)V

    .line 187
    .line 188
    :cond_6
    iget-object v0, p0, Lc9/a$m;->c:Ljava/io/InputStream;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    iget-wide v2, p0, Lc9/a$m;->d:J

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_7
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    :goto_2
    iget-object v0, p0, Lc9/a$m;->g:Lc9/a$l;

    .line 198
    .line 199
    sget-object v4, Lc9/a$l;->e:Lc9/a$l;

    .line 200
    .line 201
    if-eq v0, v4, :cond_8

    .line 202
    .line 203
    iget-boolean v0, p0, Lc9/a$m;->h:Z

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    const-string/jumbo v0, "Transfer-Encoding"

    .line 208
    .line 209
    const-string/jumbo v4, "chunked"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1, v0, v4}, Lc9/a$m;->g(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    goto :goto_3

    .line 214
    .line 215
    :cond_8
    iget-boolean v0, p0, Lc9/a$m;->i:Z

    .line 216
    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1, v2, v3}, Lc9/a$m;->u(Ljava/io/PrintWriter;J)J

    .line 221
    move-result-wide v2

    .line 222
    .line 223
    :cond_9
    :goto_3
    const-string/jumbo v0, "\r\n"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1, v2, v3}, Lc9/a$m;->t(Ljava/io/OutputStream;J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 236
    .line 237
    iget-object p1, p0, Lc9/a$m;->c:Ljava/io/InputStream;

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 241
    goto :goto_4

    .line 242
    .line 243
    :cond_a
    new-instance p1, Ljava/lang/Error;

    .line 244
    .line 245
    const-string/jumbo v0, "sendResponse(): Status can\'t be null."

    .line 246
    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 249
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    :catch_0
    move-exception p1

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lc9/a;->c()Ljava/util/logging/Logger;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 257
    .line 258
    const-string/jumbo v2, "Could not send response to the client"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    :goto_4
    return-void
.end method

.method public final q(Ljava/io/OutputStream;J)V
    .locals 8

    .line 1
    .line 2
    const-wide/16 v0, 0x4000

    .line 3
    long-to-int v2, v0

    .line 4
    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    cmp-long v6, p2, v3

    .line 11
    .line 12
    if-nez v6, :cond_0

    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    .line 17
    :cond_1
    :goto_0
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v4, p2, v6

    .line 20
    .line 21
    if-gtz v4, :cond_2

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    :cond_2
    if-eqz v3, :cond_3

    .line 26
    move-wide v6, v0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 31
    move-result-wide v6

    .line 32
    .line 33
    :goto_1
    iget-object v4, p0, Lc9/a$m;->c:Ljava/io/InputStream;

    .line 34
    long-to-int v7, v6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2, v5, v7}, Ljava/io/InputStream;->read([BII)I

    .line 38
    move-result v4

    .line 39
    .line 40
    if-gtz v4, :cond_5

    .line 41
    :cond_4
    return-void

    .line 42
    .line 43
    .line 44
    :cond_5
    invoke-virtual {p1, v2, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    int-to-long v6, v4

    .line 48
    sub-long/2addr p2, v6

    .line 49
    goto :goto_0
.end method

.method public final s(Ljava/io/OutputStream;J)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lc9/a$m;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, v0, v1}, Lc9/a$m;->q(Ljava/io/OutputStream;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lc9/a$m;->q(Ljava/io/OutputStream;J)V

    .line 22
    :goto_0
    return-void
.end method

.method public final t(Ljava/io/OutputStream;J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a$m;->g:Lc9/a$l;

    .line 3
    .line 4
    sget-object v1, Lc9/a$l;->e:Lc9/a$l;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lc9/a$m;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Lc9/a$m$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1}, Lc9/a$m$b;-><init>(Ljava/io/OutputStream;)V

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, v0, v1}, Lc9/a$m;->s(Ljava/io/OutputStream;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lc9/a$m$b;->a()V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lc9/a$m;->s(Ljava/io/OutputStream;J)V

    .line 28
    :goto_0
    return-void
.end method

.method public u(Ljava/io/PrintWriter;J)J
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "content-length"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc9/a$m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :catch_0
    invoke-static {}, Lc9/a;->c()Ljava/util/logging/Logger;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v3, "content-length was no number "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 38
    .line 39
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string/jumbo v1, "Content-Length: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v1, "\r\n"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 63
    return-wide p2
.end method

.method public v(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lc9/a$m;->h:Z

    .line 3
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lc9/a$m;->i:Z

    .line 3
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lc9/a$m;->j:Z

    .line 3
    return-void
.end method
