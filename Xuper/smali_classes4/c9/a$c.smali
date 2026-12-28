.class public Lc9/a$c;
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
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/net/Socket;

.field public final synthetic c:Lc9/a;


# direct methods
.method public constructor <init>(Lc9/a;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc9/a$c;->c:Lc9/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lc9/a$c;->a:Ljava/io/InputStream;

    .line 8
    .line 9
    iput-object p3, p0, Lc9/a$c;->b:Ljava/net/Socket;

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lc9/a$c;->b:Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lc9/a$c;->c:Lc9/a;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lc9/a;->b(Lc9/a;)Lc9/a$r;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lc9/a$r;->create()Lc9/a$q;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    new-instance v1, Lc9/a$j;

    .line 20
    .line 21
    iget-object v3, p0, Lc9/a$c;->c:Lc9/a;

    .line 22
    .line 23
    iget-object v5, p0, Lc9/a$c;->a:Ljava/io/InputStream;

    .line 24
    .line 25
    iget-object v2, p0, Lc9/a$c;->b:Ljava/net/Socket;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 29
    move-result-object v7

    .line 30
    move-object v2, v1

    .line 31
    move-object v6, v0

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lc9/a$j;-><init>(Lc9/a;Lc9/a$q;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Lc9/a$c;->b:Ljava/net/Socket;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lc9/a$j;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v1

    .line 50
    .line 51
    :try_start_1
    instance-of v2, v1, Ljava/net/SocketException;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "NanoHttpd Shutdown"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    :cond_0
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lc9/a;->c()Ljava/util/logging/Logger;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 76
    .line 77
    const-string/jumbo v4, "Communication with the client broken, or an bug in the handler code"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    iget-object v0, p0, Lc9/a$c;->a:Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    iget-object v0, p0, Lc9/a$c;->b:Ljava/net/Socket;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    iget-object v0, p0, Lc9/a$c;->c:Lc9/a;

    .line 96
    .line 97
    iget-object v0, v0, Lc9/a;->f:Lc9/a$b;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p0}, Lc9/a$b;->b(Lc9/a$c;)V

    .line 101
    return-void

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    iget-object v0, p0, Lc9/a$c;->a:Ljava/io/InputStream;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    iget-object v0, p0, Lc9/a$c;->b:Ljava/net/Socket;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lc9/a;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    iget-object v0, p0, Lc9/a$c;->c:Lc9/a;

    .line 117
    .line 118
    iget-object v0, v0, Lc9/a;->f:Lc9/a$b;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, p0}, Lc9/a$b;->b(Lc9/a$c;)V

    .line 122
    goto :goto_3

    .line 123
    :goto_2
    throw v1

    .line 124
    :goto_3
    goto :goto_2
.end method
