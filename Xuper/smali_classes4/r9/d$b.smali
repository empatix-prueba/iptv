.class public Lr9/d$b;
.super Lr9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9/d;->q(Lk9/o0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lk9/o0;

.field public final synthetic b:Lr9/d;


# direct methods
.method public constructor <init>(Lr9/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/d$b;->b:Lr9/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lr9/b;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public f(Lk9/p;Lk9/o0$i;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr9/d$b;->a:Lk9/o0;

    .line 3
    .line 4
    iget-object v1, p0, Lr9/d$b;->b:Lr9/d;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lr9/d;->h(Lr9/d;)Lk9/o0;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lr9/d;->i(Lr9/d;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    const-string/jumbo v1, "there\'s pending lb while current lb has been out of READY"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 22
    .line 23
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lr9/d;->k(Lr9/d;Lk9/p;)Lk9/p;

    .line 27
    .line 28
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lr9/d;->l(Lr9/d;Lk9/o0$i;)Lk9/o0$i;

    .line 32
    .line 33
    sget-object p2, Lk9/p;->b:Lk9/p;

    .line 34
    .line 35
    if-ne p1, p2, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lr9/d$b;->b:Lr9/d;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lr9/d;->m(Lr9/d;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lr9/d$b;->a:Lk9/o0;

    .line 44
    .line 45
    iget-object v1, p0, Lr9/d$b;->b:Lr9/d;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lr9/d;->n(Lr9/d;)Lk9/o0;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 54
    .line 55
    sget-object v1, Lk9/p;->b:Lk9/p;

    .line 56
    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v0, v1}, Lr9/d;->j(Lr9/d;Z)Z

    .line 64
    .line 65
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lr9/d;->i(Lr9/d;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lr9/d;->h(Lr9/d;)Lk9/o0;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iget-object v1, p0, Lr9/d$b;->b:Lr9/d;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lr9/d;->o(Lr9/d;)Lk9/o0;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    if-eq v0, v1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lr9/d$b;->b:Lr9/d;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lr9/d;->m(Lr9/d;)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lr9/d;->g(Lr9/d;)Lk9/o0$d;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lk9/o0$d;->f(Lk9/p;Lk9/o0$i;)V

    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public g()Lk9/o0$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr9/d$b;->b:Lr9/d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lr9/d;->g(Lr9/d;)Lk9/o0$d;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
