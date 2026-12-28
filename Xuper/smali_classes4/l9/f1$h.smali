.class public final Ll9/f1$h;
.super Lk9/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Lk9/e0;

.field public final b:Lk9/d;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lk9/w0;

.field public final e:Lk9/r;

.field public f:Lk9/c;

.field public g:Lk9/g;


# direct methods
.method public constructor <init>(Lk9/e0;Lk9/d;Ljava/util/concurrent/Executor;Lk9/w0;Lk9/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/y;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ll9/f1$h;->a:Lk9/e0;

    .line 6
    .line 7
    iput-object p2, p0, Ll9/f1$h;->b:Lk9/d;

    .line 8
    .line 9
    iput-object p4, p0, Ll9/f1$h;->d:Lk9/w0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Lk9/c;->e()Ljava/util/concurrent/Executor;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p5}, Lk9/c;->e()Ljava/util/concurrent/Executor;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    :goto_0
    iput-object p3, p0, Ll9/f1$h;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, p3}, Lk9/c;->p(Ljava/util/concurrent/Executor;)Lk9/c;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Ll9/f1$h;->f:Lk9/c;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lk9/r;->e()Lk9/r;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Ll9/f1$h;->e:Lk9/r;

    .line 35
    return-void
.end method

.method public static synthetic g(Ll9/f1$h;)Lk9/r;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll9/f1$h;->e:Lk9/r;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$h;->g:Lk9/g;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lk9/g;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    return-void
.end method

.method public e(Lk9/g$a;Lk9/v0;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ll9/r1;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/f1$h;->d:Lk9/w0;

    .line 5
    .line 6
    iget-object v2, p0, Ll9/f1$h;->f:Lk9/c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p2, v2}, Ll9/r1;-><init>(Lk9/w0;Lk9/v0;Lk9/c;)V

    .line 10
    .line 11
    iget-object v1, p0, Ll9/f1$h;->a:Lk9/e0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lk9/e0;->a(Lk9/o0$f;)Lk9/e0$b;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lk9/e0$b;->c()Lk9/k1;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lk9/k1;->p()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ll9/q0;->n(Lk9/k1;)Lk9/k1;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ll9/f1$h;->h(Lk9/g$a;Lk9/k1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ll9/f1;->N()Lk9/g;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Ll9/f1$h;->g:Lk9/g;

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lk9/e0$b;->b()Lk9/h;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lk9/e0$b;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Ll9/i1;

    .line 50
    .line 51
    iget-object v2, p0, Ll9/f1$h;->d:Lk9/w0;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ll9/i1;->f(Lk9/w0;)Ll9/i1$b;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Ll9/f1$h;->f:Lk9/c;

    .line 60
    .line 61
    sget-object v3, Ll9/i1$b;->g:Lk9/c$c;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v0}, Lk9/c;->s(Lk9/c$c;Ljava/lang/Object;)Lk9/c;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iput-object v0, p0, Ll9/f1$h;->f:Lk9/c;

    .line 68
    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ll9/f1$h;->d:Lk9/w0;

    .line 72
    .line 73
    iget-object v2, p0, Ll9/f1$h;->f:Lk9/c;

    .line 74
    .line 75
    iget-object v3, p0, Ll9/f1$h;->b:Lk9/d;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0, v2, v3}, Lk9/h;->a(Lk9/w0;Lk9/c;Lk9/d;)Lk9/g;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iput-object v0, p0, Ll9/f1$h;->g:Lk9/g;

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Ll9/f1$h;->b:Lk9/d;

    .line 85
    .line 86
    iget-object v1, p0, Ll9/f1$h;->d:Lk9/w0;

    .line 87
    .line 88
    iget-object v2, p0, Ll9/f1$h;->f:Lk9/c;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lk9/d;->g(Lk9/w0;Lk9/c;)Lk9/g;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    iput-object v0, p0, Ll9/f1$h;->g:Lk9/g;

    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Ll9/f1$h;->g:Lk9/g;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lk9/g;->e(Lk9/g$a;Lk9/v0;)V

    .line 100
    return-void
.end method

.method public f()Lk9/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$h;->g:Lk9/g;

    .line 3
    return-object v0
.end method

.method public final h(Lk9/g$a;Lk9/k1;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$h;->c:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    new-instance v1, Ll9/f1$h$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Ll9/f1$h$a;-><init>(Ll9/f1$h;Lk9/g$a;Lk9/k1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
