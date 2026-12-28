.class public Lx4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw4/a;

.field public final c:La5/a;

.field public final d:Lx4/a$a;


# direct methods
.method public constructor <init>(Lw4/a;La5/a;Lx4/a$a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "GetFileInfoTask"

    .line 6
    .line 7
    iput-object v0, p0, Lx4/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lx4/a;->b:Lw4/a;

    .line 10
    .line 11
    iput-object p2, p0, Lx4/a;->c:La5/a;

    .line 12
    .line 13
    iput-object p3, p0, Lx4/a;->d:Lx4/a$a;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lx4/a;->c:La5/a;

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
    new-instance v0, Lb5/a;

    .line 12
    const/4 v1, 0x7

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lb5/a;-><init>(I)V

    .line 16
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lx4/a;->c:La5/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, La5/a;->x(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/16 v0, 0x2710

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    const-string/jumbo v0, "GET"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "Range"

    .line 33
    .line 34
    const-string/jumbo v1, "bytes=0-"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 41
    move-result v0

    .line 42
    .line 43
    const/16 v1, 0xc8

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lx4/a;->d(Ljava/net/HttpURLConnection;Z)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    const/16 v1, 0xce

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    const/4 v0, 0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lx4/a;->d(Ljava/net/HttpURLConnection;Z)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_1
    :try_start_2
    new-instance v1, Lb5/a;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    const-string/jumbo v3, "UnSupported response code:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x3

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v0, v2}, Lb5/a;-><init>(IILjava/lang/String;)V

    .line 86
    throw v1
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception v0

    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    move-object v4, v0

    .line 95
    move-object v0, p1

    .line 96
    move-object p1, v4

    .line 97
    goto :goto_4

    .line 98
    :catch_3
    move-exception p1

    .line 99
    move-object v4, v0

    .line 100
    move-object v0, p1

    .line 101
    move-object p1, v4

    .line 102
    .line 103
    :goto_1
    :try_start_3
    new-instance v1, Lb5/a;

    .line 104
    .line 105
    const-string/jumbo v2, "IO error"

    .line 106
    const/4 v3, 0x5

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v3, v2, v0}, Lb5/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    throw v1

    .line 111
    :catch_4
    move-exception p1

    .line 112
    move-object v4, v0

    .line 113
    move-object v0, p1

    .line 114
    move-object p1, v4

    .line 115
    .line 116
    :goto_2
    new-instance v1, Lb5/a;

    .line 117
    .line 118
    const-string/jumbo v2, "Protocol error"

    .line 119
    const/4 v3, 0x4

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v3, v2, v0}, Lb5/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    throw v1

    .line 124
    :catch_5
    move-exception p1

    .line 125
    move-object v4, v0

    .line 126
    move-object v0, p1

    .line 127
    move-object p1, v4

    .line 128
    .line 129
    :goto_3
    new-instance v1, Lb5/a;

    .line 130
    .line 131
    const-string/jumbo v2, "Bad url."

    .line 132
    const/4 v3, 0x2

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v3, v2, v0}, Lb5/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    .line 139
    :goto_4
    if-eqz p1, :cond_2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 143
    :cond_2
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lx4/a;->c:La5/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, La5/a;->x(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/16 v0, 0x2710

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    const-string/jumbo v0, "GET"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "Range"

    .line 33
    .line 34
    const-string/jumbo v1, "bytes=0-"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 41
    move-result v0

    .line 42
    .line 43
    const/16 v1, 0xc8

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lx4/a;->d(Ljava/net/HttpURLConnection;Z)V

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_0
    const/16 v1, 0xce

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    const/4 v0, 0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lx4/a;->d(Ljava/net/HttpURLConnection;Z)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    new-instance v1, Lb5/a;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string/jumbo v3, "UnSupported response code:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x3

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v3, v0, v2}, Lb5/a;-><init>(IILjava/lang/String;)V

    .line 83
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p2

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p1

    .line 89
    move-object v4, v0

    .line 90
    move-object v0, p1

    .line 91
    move-object p1, v4

    .line 92
    .line 93
    .line 94
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lx4/a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 103
    :cond_2
    return-void

    .line 104
    :catchall_1
    move-exception p2

    .line 105
    move-object v0, p1

    .line 106
    .line 107
    :goto_2
    if-eqz v0, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 111
    :cond_3
    throw p2
.end method

.method public final d(Ljava/net/HttpURLConnection;Z)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "Content-Length"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "0"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "-1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    move-result-wide v0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 38
    move-result p1

    .line 39
    int-to-long v0, p1

    .line 40
    .line 41
    :goto_1
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p1, v0, v2

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lx4/a;->a()V

    .line 49
    .line 50
    iget-object p1, p0, Lx4/a;->d:Lx4/a$a;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v1, p2}, Lx4/a$a;->a(JZ)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_2
    new-instance p1, Lb5/a;

    .line 57
    const/4 p2, 0x6

    .line 58
    .line 59
    const-string/jumbo v0, "length <= 0"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2, v0}, Lb5/a;-><init>(ILjava/lang/String;)V

    .line 63
    throw p1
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
    :try_start_0
    iget-object v0, p0, Lx4/a;->c:La5/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, La5/a;->a()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lx4/a;->c:La5/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, La5/a;->n()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lx4/a;->b(Ljava/lang/String;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lx4/a;->c:La5/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, La5/a;->n()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, p0, Lx4/a;->c:La5/a;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, La5/a;->a()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lx4/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lb5/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    .line 46
    iget-object v1, p0, Lx4/a;->b:Lw4/a;

    .line 47
    .line 48
    iget-object v2, p0, Lx4/a;->c:La5/a;

    .line 49
    .line 50
    new-instance v3, Lb5/a;

    .line 51
    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4, v0}, Lb5/a;-><init>(ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lw4/a;->a(La5/a;Lb5/a;)V

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    .line 62
    iget-object v1, p0, Lx4/a;->b:Lw4/a;

    .line 63
    .line 64
    iget-object v2, p0, Lx4/a;->c:La5/a;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2, v0}, Lw4/a;->a(La5/a;Lb5/a;)V

    .line 68
    :goto_0
    return-void
.end method
