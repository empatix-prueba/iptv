.class public Ll9/x0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x0;->h(Lk9/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/k1;

.field public final synthetic b:Ll9/x0;


# direct methods
.method public constructor <init>(Ll9/x0;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x0$e;->a:Lk9/k1;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x0;->i(Ll9/x0;)Lk9/q;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lk9/q;->c()Lk9/p;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lk9/p;->e:Lk9/p;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 18
    .line 19
    iget-object v2, p0, Ll9/x0$e;->a:Lk9/k1;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Ll9/x0;->u(Ll9/x0;Lk9/k1;)Lk9/k1;

    .line 23
    .line 24
    iget-object v0, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ll9/x0;->j(Ll9/x0;)Ll9/j1;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object v2, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ll9/x0;->l(Ll9/x0;)Ll9/v;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iget-object v3, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Ll9/x0;->k(Ll9/x0;Ll9/j1;)Ll9/j1;

    .line 41
    .line 42
    iget-object v3, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Ll9/x0;->m(Ll9/x0;Ll9/v;)Ll9/v;

    .line 46
    .line 47
    iget-object v3, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1}, Ll9/x0;->E(Ll9/x0;Lk9/p;)V

    .line 51
    .line 52
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ll9/x0;->I(Ll9/x0;)Ll9/x0$k;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ll9/x0$k;->f()V

    .line 60
    .line 61
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ll9/x0;->v(Ll9/x0;)Ljava/util/Collection;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ll9/x0;->w(Ll9/x0;)V

    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ll9/x0;->H(Ll9/x0;)V

    .line 82
    .line 83
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ll9/x0;->n(Ll9/x0;)Lk9/o1$d;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ll9/x0;->n(Ll9/x0;)Lk9/o1$d;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lk9/o1$d;->a()V

    .line 99
    .line 100
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ll9/x0;->p(Ll9/x0;)Ll9/j1;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    iget-object v3, p0, Ll9/x0$e;->a:Lk9/k1;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v3}, Ll9/j1;->h(Lk9/k1;)V

    .line 110
    .line 111
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4}, Ll9/x0;->o(Ll9/x0;Lk9/o1$d;)Lk9/o1$d;

    .line 115
    .line 116
    iget-object v1, p0, Ll9/x0$e;->b:Ll9/x0;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4}, Ll9/x0;->q(Ll9/x0;Ll9/j1;)Ll9/j1;

    .line 120
    .line 121
    :cond_2
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Ll9/x0$e;->a:Lk9/k1;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ll9/j1;->h(Lk9/k1;)V

    .line 127
    .line 128
    :cond_3
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Ll9/x0$e;->a:Lk9/k1;

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v0}, Ll9/j1;->h(Lk9/k1;)V

    .line 134
    :cond_4
    return-void
.end method
