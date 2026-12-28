.class public Lm9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/k$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Ln9/h;

.field public static d:Lm9/k;


# instance fields
.field public final a:Ln9/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lm9/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    sput-object v1, Lm9/k;->b:Ljava/util/logging/Logger;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln9/h;->e()Ln9/h;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    sput-object v1, Lm9/k;->c:Ln9/h;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lm9/k;->d(Ljava/lang/ClassLoader;)Lm9/k;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lm9/k;->d:Lm9/k;

    .line 29
    return-void
.end method

.method public constructor <init>(Ln9/h;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "platform"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Ln9/h;

    .line 12
    .line 13
    iput-object p1, p0, Lm9/k;->a:Ln9/h;

    .line 14
    return-void
.end method

.method public static synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm9/k;->b:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method

.method public static synthetic b(Ljava/util/List;)[Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lm9/k;->i(Ljava/util/List;)[Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Ljava/lang/ClassLoader;)Lm9/k;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    const-string/jumbo v0, "com.android.org.conscrypt.OpenSSLSocketImpl"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    sget-object v1, Lm9/k;->b:Ljava/util/logging/Logger;

    .line 10
    .line 11
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 12
    .line 13
    const-string/jumbo v3, "Unable to find Conscrypt. Skipping"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    :try_start_1
    const-string/jumbo v0, "org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception p0

    .line 25
    .line 26
    sget-object v0, Lm9/k;->b:Ljava/util/logging/Logger;

    .line 27
    .line 28
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 29
    .line 30
    const-string/jumbo v2, "Unable to find any OpenSSLSocketImpl. Skipping"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    .line 36
    :goto_1
    if-eqz p0, :cond_0

    .line 37
    .line 38
    new-instance p0, Lm9/k$a;

    .line 39
    .line 40
    sget-object v0, Lm9/k;->c:Ln9/h;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lm9/k$a;-><init>(Ln9/h;)V

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_0
    new-instance p0, Lm9/k;

    .line 47
    .line 48
    sget-object v0, Lm9/k;->c:Ln9/h;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lm9/k;-><init>(Ln9/h;)V

    .line 52
    :goto_2
    return-object p0
.end method

.method public static e()Lm9/k;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm9/k;->d:Lm9/k;

    .line 3
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "_"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0}, Ll9/q0;->c(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    return v1
.end method

.method public static i(Ljava/util/List;)[Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ln9/i;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ln9/i;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    .line 32
    new-array p0, p0, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, [Ljava/lang/String;

    .line 39
    return-object p0
.end method


# virtual methods
.method public c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/k;->a:Ln9/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ln9/h;->c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/k;->a:Ln9/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ln9/h;->h(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lm9/k;->c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm9/k;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 12
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lm9/k;->a:Ln9/h;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Ln9/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 20
    return-object p2

    .line 21
    .line 22
    :cond_1
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v1, "TLS ALPN negotiation failed with protocols: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    .line 46
    iget-object p3, p0, Lm9/k;->a:Ln9/h;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ln9/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 50
    throw p2
.end method
