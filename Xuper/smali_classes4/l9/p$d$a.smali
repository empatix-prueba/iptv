.class public final Ll9/p$d$a;
.super Ll9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/p$d;->c(Lk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Ls9/b;

.field public final synthetic c:Lk9/v0;

.field public final synthetic d:Ll9/p$d;


# direct methods
.method public constructor <init>(Ll9/p$d;Ls9/b;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p$d$a;->d:Ll9/p$d;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/p$d$a;->b:Ls9/b;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/p$d$a;->c:Lk9/v0;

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
    iget-object v0, p0, Ll9/p$d$a;->d:Ll9/p$d;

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
    const-string/jumbo v1, "ClientCall$Listener.headersRead"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 14
    .line 15
    iget-object v0, p0, Ll9/p$d$a;->b:Ls9/b;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls9/c;->d(Ls9/b;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ll9/p$d$a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object v0, p0, Ll9/p$d$a;->d:Ll9/p$d;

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
    iget-object v2, p0, Ll9/p$d$a;->d:Ll9/p$d;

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
    iget-object v0, p0, Ll9/p$d$a;->d:Ll9/p$d;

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
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Ll9/p$d$a;->d:Ll9/p$d;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ll9/p$d;->f(Ll9/p$d;)Lk9/g$a;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Ll9/p$d$a;->c:Lk9/v0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lk9/g$a;->b(Lk9/v0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    .line 24
    iget-object v1, p0, Ll9/p$d$a;->d:Ll9/p$d;

    .line 25
    .line 26
    sget-object v2, Lk9/k1;->g:Lk9/k1;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string/jumbo v2, "Failed to read headers"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ll9/p$d;->g(Ll9/p$d;Lk9/k1;)V

    .line 40
    :goto_0
    return-void
.end method
