.class public abstract Lc9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9/a$p;,
        Lc9/a$r;,
        Lc9/a$q;,
        Lc9/a$o;,
        Lc9/a$n;,
        Lc9/a$m;,
        Lc9/a$l;,
        Lc9/a$k;,
        Lc9/a$j;,
        Lc9/a$d;,
        Lc9/a$g;,
        Lc9/a$i;,
        Lc9/a$h;,
        Lc9/a$f;,
        Lc9/a$e;,
        Lc9/a$c;,
        Lc9/a$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public volatile c:Ljava/net/ServerSocket;

.field public d:Lc9/a$p;

.field public e:Ljava/lang/Thread;

.field public f:Lc9/a$b;

.field public g:Lc9/a$r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lc9/a;->h:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string/jumbo v0, "([ |\t]*content-type[ |\t]*:)(.*)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lc9/a;->i:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string/jumbo v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lc9/a;->j:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    const-class v0, Lc9/a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sput-object v0, Lc9/a;->k:Ljava/util/logging/Logger;

    .line 38
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lc9/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lc9/a$g;

    invoke-direct {v0}, Lc9/a$g;-><init>()V

    iput-object v0, p0, Lc9/a;->d:Lc9/a$p;

    .line 4
    iput-object p1, p0, Lc9/a;->a:Ljava/lang/String;

    .line 5
    iput p2, p0, Lc9/a;->b:I

    .line 6
    new-instance p1, Lc9/a$i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc9/a$i;-><init>(Lc9/a;Lc9/a$a;)V

    invoke-virtual {p0, p1}, Lc9/a;->r(Lc9/a$r;)V

    .line 7
    new-instance p1, Lc9/a$f;

    invoke-direct {p1}, Lc9/a$f;-><init>()V

    invoke-virtual {p0, p1}, Lc9/a;->q(Lc9/a$b;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lc9/a;->o(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lc9/a;)Lc9/a$r;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lc9/a;->g:Lc9/a$r;

    .line 3
    return-object p0
.end method

.method public static synthetic c()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lc9/a;->k:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method

.method public static synthetic d(Lc9/a;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lc9/a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lc9/a;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lc9/a;->b:I

    .line 3
    return p0
.end method

.method public static synthetic f(Lc9/a;)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lc9/a;->c:Ljava/net/ServerSocket;

    .line 3
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    const-string/jumbo v0, "UTF8"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    sget-object v0, Lc9/a;->k:Ljava/util/logging/Logger;

    .line 11
    .line 12
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    .line 14
    const-string/jumbo v2, "Encoding not supported, ignored"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static l(Lc9/a$m$c;Ljava/lang/String;Ljava/io/InputStream;J)Lc9/a$m;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lc9/a$m;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lc9/a$m;-><init>(Lc9/a$m$c;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 11
    return-object v6
.end method

.method public static m(Lc9/a$m$c;Ljava/lang/String;Ljava/lang/String;)Lc9/a$m;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lc9/a$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lc9/a$d;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    new-array v0, v1, [B

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, p2, v0, v1}, Lc9/a;->l(Lc9/a$m$c;Ljava/lang/String;Ljava/io/InputStream;J)Lc9/a$m;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lc9/a$d;->c()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lc9/a$d;->d()Lc9/a$d;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lc9/a$d;->c()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    .line 56
    sget-object p2, Lc9/a;->k:Ljava/util/logging/Logger;

    .line 57
    .line 58
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 59
    .line 60
    const-string/jumbo v3, "encoding problem, responding nothing"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    new-array p1, v1, [B

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, Lc9/a$d;->a()Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 75
    array-length p1, p1

    .line 76
    int-to-long v1, p1

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p2, v0, v1, v2}, Lc9/a;->l(Lc9/a$m$c;Ljava/lang/String;Ljava/io/InputStream;J)Lc9/a$m;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lc9/a$m;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lc9/a$m$d;->d:Lc9/a$m$d;

    .line 3
    .line 4
    const-string/jumbo v1, "text/html"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lc9/a;->m(Lc9/a$m$c;Ljava/lang/String;Ljava/lang/String;)Lc9/a$m;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    :try_start_0
    instance-of v0, p0, Ljava/io/Closeable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/io/Closeable;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    instance-of v0, p0, Ljava/net/Socket;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Ljava/net/Socket;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    instance-of v0, p0, Ljava/net/ServerSocket;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Ljava/net/ServerSocket;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string/jumbo v0, "Unknown object to close"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    .line 43
    sget-object v0, Lc9/a;->k:Ljava/util/logging/Logger;

    .line 44
    .line 45
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 46
    .line 47
    const-string/jumbo v2, "Could not close"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public g(Ljava/net/Socket;Ljava/io/InputStream;)Lc9/a$c;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc9/a$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1}, Lc9/a$c;-><init>(Lc9/a;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 6
    return-object v0
.end method

.method public h(I)Lc9/a$o;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lc9/a$o;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lc9/a$o;-><init>(Lc9/a;I)V

    .line 6
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a;->c:Ljava/net/ServerSocket;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lc9/a;->c:Ljava/net/ServerSocket;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method public k()Lc9/a$p;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lc9/a;->d:Lc9/a$p;

    .line 3
    return-object v0
.end method

.method public abstract p(Lc9/a$k;)Lc9/a$m;
.end method

.method public q(Lc9/a$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc9/a;->f:Lc9/a$b;

    .line 3
    return-void
.end method

.method public r(Lc9/a$r;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lc9/a;->g:Lc9/a$r;

    .line 3
    return-void
.end method

.method public s(IZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lc9/a;->k()Lc9/a$p;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lc9/a$p;->create()Ljava/net/ServerSocket;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lc9/a;->c:Ljava/net/ServerSocket;

    .line 11
    .line 12
    iget-object v0, p0, Lc9/a;->c:Ljava/net/ServerSocket;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lc9/a;->h(I)Lc9/a$o;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    iput-object v0, p0, Lc9/a;->e:Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 31
    .line 32
    iget-object p2, p0, Lc9/a;->e:Ljava/lang/Thread;

    .line 33
    .line 34
    const-string/jumbo v0, "NanoHttpd Main Listener"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 38
    .line 39
    iget-object p2, p0, Lc9/a;->e:Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p1}, Lc9/a$o;->a(Lc9/a$o;)Z

    .line 46
    move-result p2

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lc9/a$o;->b(Lc9/a$o;)Ljava/io/IOException;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    const-wide/16 v0, 0xa

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    nop

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {p1}, Lc9/a$o;->b(Lc9/a$o;)Ljava/io/IOException;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    return-void

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p1}, Lc9/a$o;->b(Lc9/a$o;)Ljava/io/IOException;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    throw p1

    .line 76
    :goto_2
    goto :goto_1
.end method

.method public t(Lc9/a$m;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lc9/a$m;->d()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lc9/a$m;->d()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string/jumbo v1, "text/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lc9/a$m;->d()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    const-string/jumbo v0, "/json"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method
