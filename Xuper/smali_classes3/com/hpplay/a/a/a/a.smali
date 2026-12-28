.class public Lcom/hpplay/a/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/hpplay/a/a/a/d;

.field private final b:Ljava/io/InputStream;

.field private final c:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lcom/hpplay/a/a/a/d;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/a/a/a/a;->a:Lcom/hpplay/a/a/a/d;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/a/a/a/a;->b:Ljava/io/InputStream;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/hpplay/a/a/a/a;->c:Ljava/net/Socket;

    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->b:Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->c:Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/a/a/a/a;->c:Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hpplay/a/a/a/a;->a:Lcom/hpplay/a/a/a/d;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/hpplay/a/a/a/d;->getTempFileManagerFactory()Lcom/hpplay/a/b/a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lcom/hpplay/a/b/a;->b()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    .line 20
    check-cast v4, Lcom/hpplay/a/a/a/e/e;

    .line 21
    .line 22
    new-instance v1, Lcom/hpplay/a/a/a/b;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/hpplay/a/a/a/a;->a:Lcom/hpplay/a/a/a/d;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/hpplay/a/a/a/a;->b:Ljava/io/InputStream;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/hpplay/a/a/a/a;->c:Ljava/net/Socket;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 32
    move-result-object v7

    .line 33
    move-object v2, v1

    .line 34
    move-object v6, v0

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/hpplay/a/a/a/b;-><init>(Lcom/hpplay/a/a/a/d;Lcom/hpplay/a/a/a/e/e;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Lcom/hpplay/a/a/a/a;->c:Ljava/net/Socket;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/hpplay/a/a/a/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v1

    .line 53
    .line 54
    :try_start_1
    instance-of v2, v1, Ljava/net/SocketException;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const-string/jumbo v2, "NanoHttpd Shutdown"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    :cond_0
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    sget-object v2, Lcom/hpplay/a/a/a/d;->LOG:Ljava/util/logging/Logger;

    .line 75
    .line 76
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 77
    .line 78
    const-string/jumbo v4, "Communication with the client broken, or an bug in the handler code"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 85
    .line 86
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->b:Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 90
    .line 91
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->c:Ljava/net/Socket;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 95
    .line 96
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->a:Lcom/hpplay/a/a/a/d;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/hpplay/a/a/a/d;->asyncRunner:Lcom/hpplay/a/a/a/f/b;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p0}, Lcom/hpplay/a/a/a/f/b;->a(Lcom/hpplay/a/a/a/a;)V

    .line 102
    return-void

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 106
    .line 107
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->b:Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 111
    .line 112
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->c:Ljava/net/Socket;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/hpplay/a/a/a/d;->safeClose(Ljava/lang/Object;)V

    .line 116
    .line 117
    iget-object v0, p0, Lcom/hpplay/a/a/a/a;->a:Lcom/hpplay/a/a/a/d;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/hpplay/a/a/a/d;->asyncRunner:Lcom/hpplay/a/a/a/f/b;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, p0}, Lcom/hpplay/a/a/a/f/b;->a(Lcom/hpplay/a/a/a/a;)V

    .line 123
    goto :goto_3

    .line 124
    :goto_2
    throw v1

    .line 125
    :goto_3
    goto :goto_2
.end method
