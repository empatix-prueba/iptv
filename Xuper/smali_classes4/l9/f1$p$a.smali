.class public Ll9/f1$p$a;
.super Lk9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1$p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/f1$p;


# direct methods
.method public constructor <init>(Ll9/f1$p;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/d;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1$p;->j(Ll9/f1$p;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g(Lk9/w0;Lk9/c;)Lk9/g;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Ll9/p;

    .line 3
    .line 4
    iget-object v0, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 5
    .line 6
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Ll9/f1;->v(Ll9/f1;Lk9/c;)Ljava/util/concurrent/Executor;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v0, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 13
    .line 14
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ll9/f1;->F(Ll9/f1;)Ll9/p$e;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    iget-object v0, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 21
    .line 22
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ll9/f1;->H(Ll9/f1;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 33
    .line 34
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ll9/f1;->w(Ll9/f1;)Ll9/t;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ll9/t;->r()Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    move-result-object v0

    .line 43
    :goto_0
    move-object v5, v0

    .line 44
    .line 45
    iget-object v0, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 46
    .line 47
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ll9/f1;->y(Ll9/f1;)Ll9/m;

    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v0, v8

    .line 54
    move-object v1, p1

    .line 55
    move-object v3, p2

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Ll9/p;-><init>(Lk9/w0;Ljava/util/concurrent/Executor;Lk9/c;Ll9/p$e;Ljava/util/concurrent/ScheduledExecutorService;Ll9/m;Lk9/e0;)V

    .line 59
    .line 60
    iget-object p1, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 61
    .line 62
    iget-object p1, p1, Ll9/f1$p;->d:Ll9/f1;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ll9/f1;->E(Ll9/f1;)Z

    .line 66
    move-result p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, p1}, Ll9/p;->C(Z)Ll9/p;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    iget-object p2, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 73
    .line 74
    iget-object p2, p2, Ll9/f1$p;->d:Ll9/f1;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ll9/f1;->D(Ll9/f1;)Lk9/v;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ll9/p;->B(Lk9/v;)Ll9/p;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    iget-object p2, p0, Ll9/f1$p$a;->a:Ll9/f1$p;

    .line 85
    .line 86
    iget-object p2, p2, Ll9/f1$p;->d:Ll9/f1;

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Ll9/f1;->C(Ll9/f1;)Lk9/o;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ll9/p;->A(Lk9/o;)Ll9/p;

    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
