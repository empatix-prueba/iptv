.class public final Ll9/p$d$b;
.super Ll9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/p$d;->a(Ll9/i2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ls9/b;

.field public final synthetic c:Ll9/i2$a;

.field public final synthetic d:Ll9/p$d;


# direct methods
.method public constructor <init>(Ll9/p$d;Ls9/b;Ll9/i2$a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/p$d$b;->b:Ls9/b;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/p$d$b;->c:Ll9/i2$a;

    .line 7
    .line 8
    iget-object p1, p1, Ll9/p$d;->c:Ll9/p;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ll9/p;->k(Ll9/p;)Lk9/r;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ll9/x;-><init>(Lk9/r;)V

    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/p$d;->c:Ll9/p;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/p;->m(Ll9/p;)Ls9/d;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "ClientCall$Listener.messagesAvailable"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 14
    .line 15
    iget-object v0, p0, Ll9/p$d$b;->b:Ls9/b;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls9/c;->d(Ls9/b;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ll9/p$d$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object v0, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 24
    .line 25
    iget-object v0, v0, Ll9/p$d;->c:Ll9/p;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ll9/p;->m(Ll9/p;)Ls9/d;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    .line 36
    iget-object v2, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 37
    .line 38
    iget-object v2, v2, Ll9/p$d;->c:Ll9/p;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ll9/p;->m(Ll9/p;)Ls9/d;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ls9/c;->i(Ljava/lang/String;Ls9/d;)V

    .line 46
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/p$d;->e(Ll9/p$d;)Lk9/k1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll9/p$d$b;->c:Ll9/i2$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ll9/q0;->e(Ll9/i2$a;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Ll9/p$d$b;->c:Ll9/i2$a;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ll9/i2$a;->next()Ljava/io/InputStream;

    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    iget-object v1, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ll9/p$d;->f(Ll9/p$d;)Lk9/g$a;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iget-object v2, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 31
    .line 32
    iget-object v2, v2, Ll9/p$d;->c:Ll9/p;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ll9/p;->o(Ll9/p;)Lk9/w0;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lk9/w0;->i(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lk9/g$a;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ll9/q0;->d(Ljava/io/Closeable;)V

    .line 52
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    .line 55
    iget-object v1, p0, Ll9/p$d$b;->c:Ll9/i2$a;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ll9/q0;->e(Ll9/i2$a;)V

    .line 59
    .line 60
    iget-object v1, p0, Ll9/p$d$b;->d:Ll9/p$d;

    .line 61
    .line 62
    sget-object v2, Lk9/k1;->g:Lk9/k1;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const-string/jumbo v2, "Failed to read message."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Ll9/p$d;->g(Ll9/p$d;Lk9/k1;)V

    .line 76
    :cond_1
    return-void
.end method
