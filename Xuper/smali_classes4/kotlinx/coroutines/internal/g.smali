.class public abstract Lkotlinx/coroutines/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/y;

.field public static final b:Lkotlinx/coroutines/internal/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 3
    .line 4
    const-string/jumbo v1, "UNDEFINED"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/y;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 12
    .line 13
    const-string/jumbo v1, "REUSABLE_CLAIMED"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lkotlinx/coroutines/internal/g;->b:Lkotlinx/coroutines/internal/y;

    .line 19
    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/y;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/y;

    .line 3
    return-object v0
.end method

.method public static final b(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Lfa/l;)V
    .locals 5

    .line 1
    .line 2
    instance-of v0, p0, Lkotlinx/coroutines/internal/f;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast p0, Lkotlinx/coroutines/internal/f;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lpa/w;->b(Ljava/lang/Object;Lfa/l;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->d:Lpa/y;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->getContext()Lx9/f;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lpa/y;->O(Lx9/f;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-object p2, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iput v1, p0, Lpa/l0;->c:I

    .line 28
    .line 29
    iget-object p1, p0, Lkotlinx/coroutines/internal/f;->d:Lpa/y;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->getContext()Lx9/f;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Lpa/y;->N(Lx9/f;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    sget-object v0, Lpa/y1;->a:Lpa/y1;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpa/y1;->a()Lpa/q0;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lpa/q0;->W()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iput-object p2, p0, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iput v1, p0, Lpa/l0;->c:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lpa/q0;->S(Lpa/l0;)V

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0, v1}, Lpa/q0;->U(Z)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->getContext()Lx9/f;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    sget-object v3, Lpa/f1;->c0:Lpa/f1$b;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    check-cast v2, Lpa/f1;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Lpa/f1;->isActive()Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lpa/f1;->m()Ljava/util/concurrent/CancellationException;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2, v2}, Lkotlinx/coroutines/internal/f;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    sget-object p2, Lt9/k;->a:Lt9/k$a;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lt9/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 102
    const/4 p2, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    .line 106
    :goto_0
    if-nez p2, :cond_4

    .line 107
    .line 108
    iget-object p2, p0, Lkotlinx/coroutines/internal/f;->e:Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    iget-object v2, p0, Lkotlinx/coroutines/internal/f;->g:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2}, Lkotlinx/coroutines/internal/c0;->c(Lx9/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    sget-object v4, Lkotlinx/coroutines/internal/c0;->a:Lkotlinx/coroutines/internal/y;

    .line 121
    .line 122
    if-eq v2, v4, :cond_3

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v3, v2}, Lpa/x;->f(Lkotlin/coroutines/Continuation;Lx9/f;Ljava/lang/Object;)Lpa/a2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    .line 127
    :cond_3
    :try_start_1
    iget-object p2, p0, Lkotlinx/coroutines/internal/f;->e:Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 131
    .line 132
    sget-object p1, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_2
    invoke-static {v3, v2}, Lkotlinx/coroutines/internal/c0;->a(Lx9/f;Ljava/lang/Object;)V

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v2}, Lkotlinx/coroutines/internal/c0;->a(Lx9/f;Ljava/lang/Object;)V

    .line 141
    throw p1

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lpa/q0;->Y()Z

    .line 145
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    if-nez p1, :cond_4

    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    const/4 p2, 0x0

    .line 151
    .line 152
    .line 153
    :try_start_3
    invoke-virtual {p0, p1, p2}, Lpa/l0;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v0, v1}, Lpa/q0;->Q(Z)V

    .line 157
    goto :goto_3

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lpa/q0;->Q(Z)V

    .line 162
    throw p0

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 166
    :goto_3
    return-void
.end method

.method public static synthetic c(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Lfa/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/g;->b(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Lfa/l;)V

    .line 9
    return-void
.end method
