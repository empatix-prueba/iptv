.class public final Ll9/f1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f1$g;->a:Ll9/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll9/f1;Ll9/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll9/f1$g;-><init>(Ll9/f1;)V

    return-void
.end method

.method public static synthetic b(Ll9/f1$g;Lk9/o0$f;)Ll9/s;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/f1$g;->c(Lk9/o0$f;)Ll9/s;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Lk9/w0;Lk9/c;Lk9/v0;Lk9/r;)Ll9/q;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->p(Ll9/f1;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ll9/r1;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, p3, p2}, Ll9/r1;-><init>(Lk9/w0;Lk9/v0;Lk9/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ll9/f1$g;->c(Lk9/o0$f;)Ll9/s;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Lk9/r;->b()Lk9/r;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3, v2, v2}, Ll9/q0;->f(Lk9/c;Lk9/v0;IZ)[Lk9/k;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0, p1, p3, p2, v2}, Ll9/s;->d(Lk9/w0;Lk9/v0;Lk9/c;[Lk9/k;)Ll9/q;

    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v1}, Lk9/r;->f(Lk9/r;)V

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v1}, Lk9/r;->f(Lk9/r;)V

    .line 39
    throw p1

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ll9/f1;->q(Ll9/f1;)Ll9/i1;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ll9/i1;->g()Ll9/x1$c0;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    sget-object v0, Ll9/i1$b;->g:Lk9/c$c;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lk9/c;->h(Lk9/c$c;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ll9/i1$b;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    move-object v6, v1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v2, v0, Ll9/i1$b;->e:Ll9/y1;

    .line 65
    move-object v6, v2

    .line 66
    .line 67
    :goto_0
    if-nez v0, :cond_2

    .line 68
    move-object v7, v1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object v0, v0, Ll9/i1$b;->f:Ll9/s0;

    .line 72
    move-object v7, v0

    .line 73
    .line 74
    :goto_1
    new-instance v0, Ll9/f1$g$b;

    .line 75
    move-object v1, v0

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p1

    .line 78
    move-object v4, p3

    .line 79
    move-object v5, p2

    .line 80
    move-object v9, p4

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v1 .. v9}, Ll9/f1$g$b;-><init>(Ll9/f1$g;Lk9/w0;Lk9/v0;Lk9/c;Ll9/y1;Ll9/s0;Ll9/x1$c0;Lk9/r;)V

    .line 84
    return-object v0
.end method

.method public final c(Lk9/o0$f;)Ll9/s;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->m(Ll9/f1;)Lk9/o0$i;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ll9/f1;->n(Ll9/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ll9/f1;->o(Ll9/f1;)Ll9/a0;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 30
    .line 31
    iget-object p1, p1, Ll9/f1;->s:Lk9/o1;

    .line 32
    .line 33
    new-instance v0, Ll9/f1$g$a;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0}, Ll9/f1$g$a;-><init>(Ll9/f1$g;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lk9/o1;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    iget-object p1, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ll9/f1;->o(Ll9/f1;)Ll9/a0;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, p1}, Lk9/o0$i;->a(Lk9/o0$f;)Lk9/o0$e;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lk9/o0$f;->a()Lk9/c;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lk9/c;->j()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Ll9/q0;->j(Lk9/o0$e;Z)Ll9/s;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    return-object p1

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Ll9/f1$g;->a:Ll9/f1;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ll9/f1;->o(Ll9/f1;)Ll9/a0;

    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
