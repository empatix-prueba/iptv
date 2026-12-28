.class public Lc9/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc9/a$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final a:Lc9/a$q;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/BufferedInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lc9/a$l;

.field public h:Ljava/util/Map;

.field public i:Ljava/util/Map;

.field public j:Lc9/a$e;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final synthetic o:Lc9/a;


# direct methods
.method public constructor <init>(Lc9/a;Lc9/a$q;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc9/a$j;->o:Lc9/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lc9/a$j;->a:Lc9/a$q;

    .line 8
    .line 9
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    const/16 p2, 0x2000

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 15
    .line 16
    iput-object p1, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    iput-object p4, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    :goto_0
    const-string/jumbo p1, "127.0.0.1"

    .line 43
    .line 44
    :goto_1
    iput-object p1, p0, Lc9/a$j;->l:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    goto :goto_2

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_3

    .line 67
    .line 68
    :cond_3
    :goto_2
    const-string/jumbo p1, "localhost"

    .line 69
    .line 70
    :goto_3
    iput-object p1, p0, Lc9/a$j;->m:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    iput-object p1, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 78
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a$j;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    const-string/jumbo v0, "method"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const/16 v2, 0x3f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    add-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4, p3}, Lc9/a$j;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    move-result-object p3

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lc9/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p3

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v0}, Lc9/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iput-object v0, p0, Lc9/a$j;->n:Ljava/lang/String;

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    const-string/jumbo v0, "HTTP/1.1"

    .line 84
    .line 85
    iput-object v0, p0, Lc9/a$j;->n:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lc9/a;->c()Ljava/util/logging/Logger;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 92
    .line 93
    const-string/jumbo v2, "no protocol version specified, strange. Assuming HTTP/1.1."

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    :goto_2
    if-eqz v0, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    const/16 v1, 0x3a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 118
    move-result v1

    .line 119
    .line 120
    if-ltz v1, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    .line 154
    :cond_4
    const-string/jumbo p1, "uri"

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    return-void

    .line 159
    .line 160
    :cond_5
    new-instance p1, Lc9/a$n;

    .line 161
    .line 162
    sget-object p2, Lc9/a$m$d;->o:Lc9/a$m$d;

    .line 163
    .line 164
    const-string/jumbo p3, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2, p3}, Lc9/a$n;-><init>(Lc9/a$m$d;Ljava/lang/String;)V

    .line 168
    throw p1

    .line 169
    .line 170
    :cond_6
    new-instance p1, Lc9/a$n;

    .line 171
    .line 172
    sget-object p2, Lc9/a$m$d;->o:Lc9/a$m$d;

    .line 173
    .line 174
    const-string/jumbo p3, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 175
    .line 176
    .line 177
    invoke-direct {p1, p2, p3}, Lc9/a$n;-><init>(Lc9/a$m$d;Ljava/lang/String;)V

    .line 178
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    .line 181
    new-instance p2, Lc9/a$n;

    .line 182
    .line 183
    sget-object p3, Lc9/a$m$d;->E:Lc9/a$m$d;

    .line 184
    .line 185
    new-instance p4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    const-string/jumbo v0, "SERVER INTERNAL ERROR: IOException: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p4

    .line 205
    .line 206
    .line 207
    invoke-direct {p2, p3, p4, p1}, Lc9/a$n;-><init>(Lc9/a$m$d;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 208
    goto :goto_4

    .line 209
    :goto_3
    throw p2

    .line 210
    :goto_4
    goto :goto_3
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput-object v0, p0, Lc9/a$j;->k:Ljava/lang/String;

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lc9/a$j;->k:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/StringTokenizer;

    .line 12
    .line 13
    const-string/jumbo v2, "&"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const/16 v2, 0x3d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 32
    move-result v2

    .line 33
    .line 34
    if-ltz v2, :cond_1

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lc9/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lc9/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p1}, Lc9/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    move-object p1, v0

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public d()V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "method"

    .line 3
    .line 4
    const-string/jumbo v1, "NanoHttpd Shutdown"

    .line 5
    .line 6
    const-string/jumbo v2, "text/plain"

    .line 7
    .line 8
    const/16 v3, 0x2000

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    :try_start_0
    new-array v5, v3, [B

    .line 12
    const/4 v6, 0x0

    .line 13
    .line 14
    iput v6, p0, Lc9/a$j;->d:I

    .line 15
    .line 16
    iput v6, p0, Lc9/a$j;->e:I

    .line 17
    .line 18
    iget-object v7, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v3}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lc9/a$n; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    iget-object v7, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v5, v6, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 27
    move-result v3
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lc9/a$n; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v7, -0x1

    .line 29
    .line 30
    if-eq v3, v7, :cond_b

    .line 31
    .line 32
    :goto_0
    if-lez v3, :cond_1

    .line 33
    .line 34
    :try_start_2
    iget v7, p0, Lc9/a$j;->e:I

    .line 35
    add-int/2addr v7, v3

    .line 36
    .line 37
    iput v7, p0, Lc9/a$j;->e:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v5, v7}, Lc9/a$j;->e([BI)I

    .line 41
    move-result v3

    .line 42
    .line 43
    iput v3, p0, Lc9/a$j;->d:I

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    iget-object v3, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 49
    .line 50
    iget v7, p0, Lc9/a$j;->e:I

    .line 51
    .line 52
    rsub-int v8, v7, 0x2000

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5, v7, v8}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 56
    move-result v3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    :goto_1
    iget v3, p0, Lc9/a$j;->d:I

    .line 60
    .line 61
    iget v7, p0, Lc9/a$j;->e:I

    .line 62
    .line 63
    if-ge v3, v7, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    .line 69
    .line 70
    iget-object v3, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 71
    .line 72
    iget v7, p0, Lc9/a$j;->d:I

    .line 73
    int-to-long v7, v7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v7, v8}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 77
    .line 78
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    iput-object v3, p0, Lc9/a$j;->h:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v3, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    new-instance v3, Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    iput-object v3, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 99
    .line 100
    :goto_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 101
    .line 102
    new-instance v7, Ljava/io/InputStreamReader;

    .line 103
    .line 104
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 105
    .line 106
    iget v9, p0, Lc9/a$j;->e:I

    .line 107
    .line 108
    .line 109
    invoke-direct {v8, v5, v6, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 116
    .line 117
    new-instance v5, Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    iget-object v7, p0, Lc9/a$j;->h:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v8, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3, v5, v7, v8}, Lc9/a$j;->b(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 128
    .line 129
    iget-object v3, p0, Lc9/a$j;->l:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget-object v7, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 134
    .line 135
    const-string/jumbo v8, "remote-addr"

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v3, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 141
    .line 142
    const-string/jumbo v7, "http-client-ip"

    .line 143
    .line 144
    iget-object v8, p0, Lc9/a$j;->l:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lc9/a$l;->a(Ljava/lang/String;)Lc9/a$l;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    iput-object v3, p0, Lc9/a$j;->g:Lc9/a$l;

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    const-string/jumbo v0, "uri"

    .line 164
    .line 165
    .line 166
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, p0, Lc9/a$j;->f:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v0, Lc9/a$e;

    .line 174
    .line 175
    iget-object v3, p0, Lc9/a$j;->o:Lc9/a;

    .line 176
    .line 177
    iget-object v5, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v3, v5}, Lc9/a$e;-><init>(Lc9/a;Ljava/util/Map;)V

    .line 181
    .line 182
    iput-object v0, p0, Lc9/a$j;->j:Lc9/a$e;

    .line 183
    .line 184
    iget-object v0, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 185
    .line 186
    const-string/jumbo v3, "connection"

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v3, "HTTP/1.1"

    .line 195
    .line 196
    iget-object v5, p0, Lc9/a$j;->n:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v3

    .line 201
    const/4 v5, 0x1

    .line 202
    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    const-string/jumbo v3, "(?i).*close.*"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 211
    move-result v0

    .line 212
    .line 213
    if-nez v0, :cond_6

    .line 214
    :cond_5
    const/4 v0, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    const/4 v0, 0x0

    .line 217
    .line 218
    :goto_3
    iget-object v3, p0, Lc9/a$j;->o:Lc9/a;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, p0}, Lc9/a;->p(Lc9/a$k;)Lc9/a$m;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    iget-object v3, p0, Lc9/a$j;->i:Ljava/util/Map;

    .line 227
    .line 228
    const-string/jumbo v7, "accept-encoding"

    .line 229
    .line 230
    .line 231
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    check-cast v3, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v7, p0, Lc9/a$j;->j:Lc9/a$e;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v4}, Lc9/a$e;->a(Lc9/a$m;)V

    .line 240
    .line 241
    iget-object v7, p0, Lc9/a$j;->g:Lc9/a$l;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v7}, Lc9/a$m;->E(Lc9/a$l;)V

    .line 245
    .line 246
    iget-object v7, p0, Lc9/a$j;->o:Lc9/a;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v4}, Lc9/a;->t(Lc9/a$m;)Z

    .line 250
    move-result v7

    .line 251
    .line 252
    if-eqz v7, :cond_7

    .line 253
    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    const-string/jumbo v7, "gzip"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 260
    move-result v3

    .line 261
    .line 262
    if-eqz v3, :cond_7

    .line 263
    const/4 v6, 0x1

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {v4, v6}, Lc9/a$m;->y(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v0}, Lc9/a$m;->z(Z)V

    .line 270
    .line 271
    iget-object v3, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v3}, Lc9/a$m;->m(Ljava/io/OutputStream;)V

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Lc9/a$m;->f()Z

    .line 280
    move-result v0

    .line 281
    .line 282
    if-nez v0, :cond_8

    .line 283
    goto :goto_4

    .line 284
    .line 285
    :cond_8
    new-instance v0, Ljava/net/SocketException;

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 289
    throw v0

    .line 290
    .line 291
    :cond_9
    new-instance v0, Lc9/a$n;

    .line 292
    .line 293
    sget-object v1, Lc9/a$m$d;->E:Lc9/a$m$d;

    .line 294
    .line 295
    const-string/jumbo v3, "SERVER INTERNAL ERROR: Serve() returned a null response."

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v1, v3}, Lc9/a$n;-><init>(Lc9/a$m$d;Ljava/lang/String;)V

    .line 299
    throw v0

    .line 300
    .line 301
    :cond_a
    new-instance v1, Lc9/a$n;

    .line 302
    .line 303
    sget-object v3, Lc9/a$m$d;->o:Lc9/a$m$d;

    .line 304
    .line 305
    new-instance v6, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    const-string/jumbo v7, "BAD REQUEST: Syntax error. HTTP verb "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string/jumbo v0, " unhandled."

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    .line 334
    invoke-direct {v1, v3, v0}, Lc9/a$n;-><init>(Lc9/a$m$d;Ljava/lang/String;)V

    .line 335
    throw v1

    .line 336
    .line 337
    :cond_b
    iget-object v0, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 341
    .line 342
    iget-object v0, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 346
    .line 347
    new-instance v0, Ljava/net/SocketException;

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 351
    throw v0

    .line 352
    .line 353
    :catch_0
    iget-object v0, p0, Lc9/a$j;->c:Ljava/io/BufferedInputStream;

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 357
    .line 358
    iget-object v0, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 362
    .line 363
    new-instance v0, Ljava/net/SocketException;

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 367
    throw v0

    .line 368
    :catch_1
    move-exception v0

    .line 369
    throw v0
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lc9/a$n; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_6

    .line 372
    :catch_2
    move-exception v0

    .line 373
    .line 374
    .line 375
    :try_start_3
    invoke-virtual {v0}, Lc9/a$n;->a()Lc9/a$m$d;

    .line 376
    move-result-object v1

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2, v0}, Lc9/a;->m(Lc9/a$m$c;Ljava/lang/String;Ljava/lang/String;)Lc9/a$m;

    .line 384
    move-result-object v0

    .line 385
    .line 386
    iget-object v1, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lc9/a$m;->m(Ljava/io/OutputStream;)V

    .line 390
    .line 391
    iget-object v0, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 395
    .line 396
    .line 397
    :goto_4
    invoke-static {v4}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 398
    .line 399
    iget-object v0, p0, Lc9/a$j;->a:Lc9/a$q;

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Lc9/a$q;->clear()V

    .line 403
    goto :goto_5

    .line 404
    :catch_3
    move-exception v0

    .line 405
    .line 406
    :try_start_4
    sget-object v1, Lc9/a$m$d;->E:Lc9/a$m$d;

    .line 407
    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    const-string/jumbo v5, "SERVER INTERNAL ERROR: IOException: "

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v2, v0}, Lc9/a;->m(Lc9/a$m$c;Ljava/lang/String;Ljava/lang/String;)Lc9/a$m;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    iget-object v1, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lc9/a$m;->m(Ljava/io/OutputStream;)V

    .line 437
    .line 438
    iget-object v0, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 442
    goto :goto_4

    .line 443
    :catch_4
    move-exception v0

    .line 444
    .line 445
    sget-object v1, Lc9/a$m$d;->E:Lc9/a$m$d;

    .line 446
    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    const-string/jumbo v5, "SSL PROTOCOL FAILURE: "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v2, v0}, Lc9/a;->m(Lc9/a$m$c;Ljava/lang/String;Ljava/lang/String;)Lc9/a$m;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    iget-object v1, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lc9/a$m;->m(Ljava/io/OutputStream;)V

    .line 476
    .line 477
    iget-object v0, p0, Lc9/a$j;->b:Ljava/io/OutputStream;

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 481
    goto :goto_4

    .line 482
    :goto_5
    return-void

    .line 483
    :catch_5
    move-exception v0

    .line 484
    throw v0

    .line 485
    :catch_6
    move-exception v0

    .line 486
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 487
    .line 488
    .line 489
    :goto_6
    invoke-static {v4}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 490
    .line 491
    iget-object v1, p0, Lc9/a$j;->a:Lc9/a$q;

    .line 492
    .line 493
    .line 494
    invoke-interface {v1}, Lc9/a$q;->clear()V

    .line 495
    goto :goto_8

    .line 496
    :goto_7
    throw v0

    .line 497
    :goto_8
    goto :goto_7
.end method

.method public final e([BI)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-ge v2, p2, :cond_2

    .line 7
    .line 8
    aget-byte v3, p1, v1

    .line 9
    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    aget-byte v6, p1, v2

    .line 17
    .line 18
    if-ne v6, v5, :cond_0

    .line 19
    .line 20
    add-int/lit8 v6, v1, 0x3

    .line 21
    .line 22
    if-ge v6, p2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v7, v1, 0x2

    .line 25
    .line 26
    aget-byte v7, p1, v7

    .line 27
    .line 28
    if-ne v7, v4, :cond_0

    .line 29
    .line 30
    aget-byte v4, p1, v6

    .line 31
    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x4

    .line 35
    return v1

    .line 36
    .line 37
    :cond_0
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    aget-byte v3, p1, v2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x2

    .line 44
    return v1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v0
.end method

.method public final getMethod()Lc9/a$l;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a$j;->g:Lc9/a$l;

    .line 3
    return-object v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a$j;->h:Ljava/util/Map;

    .line 3
    return-object v0
.end method
