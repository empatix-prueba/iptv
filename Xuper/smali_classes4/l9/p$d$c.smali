.class public final Ll9/p$d$c;
.super Ll9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/p$d;->h(Lk9/k1;Ll9/r$a;Lk9/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Ls9/b;

.field public final synthetic c:Lk9/k1;

.field public final synthetic d:Lk9/v0;

.field public final synthetic e:Ll9/p$d;


# direct methods
.method public constructor <init>(Ll9/p$d;Ls9/b;Lk9/k1;Lk9/v0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/p$d$c;->b:Ls9/b;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/p$d$c;->c:Lk9/k1;

    .line 7
    .line 8
    iput-object p4, p0, Ll9/p$d$c;->d:Lk9/v0;

    .line 9
    .line 10
    iget-object p1, p1, Ll9/p$d;->c:Ll9/p;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ll9/p;->k(Ll9/p;)Lk9/r;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ll9/x;-><init>(Lk9/r;)V

    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p$d$c;->e:Ll9/p$d;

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
    const-string/jumbo v1, "ClientCall$Listener.onClose"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ls9/c;->g(Ljava/lang/String;Ls9/d;)V

    .line 14
    .line 15
    iget-object v0, p0, Ll9/p$d$c;->b:Ls9/b;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls9/c;->d(Ls9/b;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ll9/p$d$c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object v0, p0, Ll9/p$d$c;->e:Ll9/p$d;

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
    iget-object v2, p0, Ll9/p$d$c;->e:Ll9/p$d;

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
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/p$d$c;->c:Lk9/k1;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/p$d$c;->d:Lk9/v0;

    .line 5
    .line 6
    iget-object v2, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ll9/p$d;->e(Ll9/p$d;)Lk9/k1;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ll9/p$d;->e(Ll9/p$d;)Lk9/k1;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lk9/v0;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lk9/v0;-><init>()V

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 26
    .line 27
    iget-object v2, v2, Ll9/p$d;->c:Ll9/p;

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ll9/p;->h(Ll9/p;Z)Z

    .line 32
    .line 33
    :try_start_0
    iget-object v2, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 34
    .line 35
    iget-object v3, v2, Ll9/p$d;->c:Ll9/p;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ll9/p$d;->f(Ll9/p$d;)Lk9/g$a;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v0, v1}, Ll9/p;->l(Ll9/p;Lk9/g$a;Lk9/k1;Lk9/v0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iget-object v1, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 45
    .line 46
    iget-object v1, v1, Ll9/p$d;->c:Ll9/p;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ll9/p;->i(Ll9/p;)V

    .line 50
    .line 51
    iget-object v1, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 52
    .line 53
    iget-object v1, v1, Ll9/p$d;->c:Ll9/p;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ll9/p;->j(Ll9/p;)Ll9/m;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lk9/k1;->p()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ll9/m;->a(Z)V

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    .line 68
    iget-object v2, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 69
    .line 70
    iget-object v2, v2, Ll9/p$d;->c:Ll9/p;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ll9/p;->i(Ll9/p;)V

    .line 74
    .line 75
    iget-object v2, p0, Ll9/p$d$c;->e:Ll9/p$d;

    .line 76
    .line 77
    iget-object v2, v2, Ll9/p$d;->c:Ll9/p;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ll9/p;->j(Ll9/p;)Ll9/m;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lk9/k1;->p()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ll9/m;->a(Z)V

    .line 89
    throw v1
.end method
