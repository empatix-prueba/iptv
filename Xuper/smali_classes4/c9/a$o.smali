.class public Lc9/a$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/io/IOException;

.field public c:Z

.field public final synthetic d:Lc9/a;


# direct methods
.method public constructor <init>(Lc9/a;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc9/a$o;->d:Lc9/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lc9/a$o;->c:Z

    .line 9
    .line 10
    iput p2, p0, Lc9/a$o;->a:I

    .line 11
    return-void
.end method

.method public static synthetic a(Lc9/a$o;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lc9/a$o;->c:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Lc9/a$o;)Ljava/io/IOException;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lc9/a$o;->b:Ljava/io/IOException;

    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lc9/a$o;->d:Lc9/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lc9/a;->f(Lc9/a;)Ljava/net/ServerSocket;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lc9/a$o;->d:Lc9/a;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lc9/a;->d(Lc9/a;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    iget-object v2, p0, Lc9/a$o;->d:Lc9/a;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lc9/a;->d(Lc9/a;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, p0, Lc9/a$o;->d:Lc9/a;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lc9/a;->e(Lc9/a;)I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 35
    .line 36
    iget-object v2, p0, Lc9/a$o;->d:Lc9/a;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lc9/a;->e(Lc9/a;)I

    .line 40
    move-result v2

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    iput-boolean v0, p0, Lc9/a$o;->c:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    :cond_1
    :try_start_1
    iget-object v0, p0, Lc9/a$o;->d:Lc9/a;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lc9/a;->f(Lc9/a;)Ljava/net/ServerSocket;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iget v1, p0, Lc9/a$o;->a:I

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    iget-object v2, p0, Lc9/a$o;->d:Lc9/a;

    .line 73
    .line 74
    iget-object v3, v2, Lc9/a;->f:Lc9/a$b;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Lc9/a;->g(Ljava/net/Socket;Ljava/io/InputStream;)Lc9/a$c;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v0}, Lc9/a$b;->a(Lc9/a$c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lc9/a;->c()Ljava/util/logging/Logger;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 90
    .line 91
    const-string/jumbo v3, "Communication with the client broken"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lc9/a$o;->d:Lc9/a;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lc9/a;->f(Lc9/a;)Ljava/net/ServerSocket;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    return-void

    .line 108
    :catch_1
    move-exception v0

    .line 109
    .line 110
    iput-object v0, p0, Lc9/a$o;->b:Ljava/io/IOException;

    .line 111
    return-void
.end method
