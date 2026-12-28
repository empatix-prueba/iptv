.class public Ll9/a0$e;
.super Ll9/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final j:Lk9/o0$f;

.field public final k:Lk9/r;

.field public final l:[Lk9/k;

.field public final synthetic m:Ll9/a0;


# direct methods
.method public constructor <init>(Ll9/a0;Lk9/o0$f;[Lk9/k;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ll9/a0$e;->m:Ll9/a0;

    invoke-direct {p0}, Ll9/b0;-><init>()V

    .line 3
    invoke-static {}, Lk9/r;->e()Lk9/r;

    move-result-object p1

    iput-object p1, p0, Ll9/a0$e;->k:Lk9/r;

    .line 4
    iput-object p2, p0, Ll9/a0$e;->j:Lk9/o0$f;

    .line 5
    iput-object p3, p0, Ll9/a0$e;->l:[Lk9/k;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/a0;Lk9/o0$f;[Lk9/k;Ll9/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll9/a0$e;-><init>(Ll9/a0;Lk9/o0$f;[Lk9/k;)V

    return-void
.end method

.method public static synthetic A(Ll9/a0$e;Ll9/s;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/a0$e;->B(Ll9/s;)Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Ll9/a0$e;)[Lk9/k;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0$e;->l:[Lk9/k;

    .line 3
    return-object p0
.end method

.method public static synthetic z(Ll9/a0$e;)Lk9/o0$f;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/a0$e;->j:Lk9/o0$f;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final B(Ll9/s;)Ljava/lang/Runnable;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0$e;->k:Lk9/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/r;->b()Lk9/r;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Ll9/a0$e;->j:Lk9/o0$f;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lk9/o0$f;->c()Lk9/w0;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Ll9/a0$e;->j:Lk9/o0$f;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lk9/o0$f;->b()Lk9/v0;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v3, p0, Ll9/a0$e;->j:Lk9/o0$f;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lk9/o0$f;->a()Lk9/c;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    iget-object v4, p0, Ll9/a0$e;->l:[Lk9/k;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, v2, v3, v4}, Ll9/s;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;

    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object v1, p0, Ll9/a0$e;->k:Lk9/r;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lk9/r;->f(Lk9/r;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ll9/b0;->x(Ll9/q;)Ljava/lang/Runnable;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    .line 43
    iget-object v1, p0, Ll9/a0$e;->k:Lk9/r;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lk9/r;->f(Lk9/r;)V

    .line 47
    throw p1
.end method

.method public d(Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ll9/b0;->d(Lk9/k1;)V

    .line 4
    .line 5
    iget-object p1, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ll9/a0;->i(Ll9/a0;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    monitor-enter p1

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ll9/a0;->j(Ll9/a0;)Ljava/lang/Runnable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ll9/a0;->l(Ll9/a0;)Ljava/util/Collection;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    iget-object v1, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ll9/a0;->q()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ll9/a0;->n(Ll9/a0;)Lk9/o1;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ll9/a0;->m(Ll9/a0;)Ljava/lang/Runnable;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    iget-object v0, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ll9/a0;->g(Ll9/a0;)Lk9/k1;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ll9/a0;->n(Ll9/a0;)Lk9/o1;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iget-object v1, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ll9/a0;->j(Ll9/a0;)Ljava/lang/Runnable;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lk9/o1;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    iget-object v0, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 79
    const/4 v1, 0x0

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ll9/a0;->k(Ll9/a0;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 83
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    iget-object p1, p0, Ll9/a0$e;->m:Ll9/a0;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ll9/a0;->n(Ll9/a0;)Lk9/o1;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lk9/o1;->a()V

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0
.end method

.method public g(Ll9/w0;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0$e;->j:Lk9/o0$f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/o0$f;->a()Lk9/c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lk9/c;->j()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "wait_for_ready"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ll9/w0;->a(Ljava/lang/Object;)Ll9/w0;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Ll9/b0;->g(Ll9/w0;)V

    .line 21
    return-void
.end method

.method public v(Lk9/k1;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ll9/a0$e;->l:[Lk9/k;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v3, v0, v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p1}, Lk9/n1;->i(Lk9/k1;)V

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
