.class public Lcom/hpplay/a/a/a/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/a/a/a/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/hpplay/a/a/a/d;

.field private final b:I

.field private c:Ljava/io/IOException;

.field private d:Z

.field private e:Lcom/hpplay/a/a/a/e$a;


# direct methods
.method public constructor <init>(Lcom/hpplay/a/a/a/d;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/hpplay/a/a/a/e;->d:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 9
    .line 10
    iput p2, p0, Lcom/hpplay/a/a/a/e;->b:I

    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/io/IOException;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hpplay/a/a/a/e;->c:Ljava/io/IOException;

    return-object v0
.end method

.method public a(Lcom/hpplay/a/a/a/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hpplay/a/a/a/e;->e:Lcom/hpplay/a/a/a/e$a;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/a/a/a/e;->d:Z

    .line 3
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/a/a/a/d;->getMyServerSocket()Ljava/net/ServerSocket;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/hpplay/a/a/a/d;->hostname:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/hpplay/a/a/a/d;->hostname:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, v2, Lcom/hpplay/a/a/a/d;->myPort:I

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 29
    .line 30
    iget v2, v2, Lcom/hpplay/a/a/a/d;->myPort:I

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/hpplay/a/a/a/e;->d:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/a/a/a/e;->e:Lcom/hpplay/a/a/a/e$a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/hpplay/a/a/a/e$a;->a()V

    .line 47
    .line 48
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/hpplay/a/a/a/d;->getMyServerSocket()Ljava/net/ServerSocket;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget v1, p0, Lcom/hpplay/a/a/a/e;->b:I

    .line 59
    .line 60
    if-lez v1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/hpplay/a/a/a/d;->asyncRunner:Lcom/hpplay/a/a/a/f/b;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Lcom/hpplay/a/a/a/d;->createClientHandler(Ljava/net/Socket;Ljava/io/InputStream;)Lcom/hpplay/a/a/a/a;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v0}, Lcom/hpplay/a/a/a/f/b;->b(Lcom/hpplay/a/a/a/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/hpplay/a/a/a/e;->a:Lcom/hpplay/a/a/a/d;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/hpplay/a/a/a/d;->getMyServerSocket()Ljava/net/ServerSocket;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    .line 94
    sget-object v1, Lcom/hpplay/a/a/a/d;->LOG:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 97
    .line 98
    const-string/jumbo v3, "Communication with the client broken"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    :goto_1
    iget-object v0, p0, Lcom/hpplay/a/a/a/e;->e:Lcom/hpplay/a/a/a/e$a;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lcom/hpplay/a/a/a/e$a;->b()V

    .line 109
    :cond_3
    return-void

    .line 110
    :catch_1
    move-exception v0

    .line 111
    .line 112
    iput-object v0, p0, Lcom/hpplay/a/a/a/e;->c:Ljava/io/IOException;

    .line 113
    return-void
.end method
