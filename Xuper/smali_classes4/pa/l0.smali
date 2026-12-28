.class public abstract Lpa/l0;
.super Lkotlinx/coroutines/scheduling/h;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/h;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lpa/l0;->c:I

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/Throwable;)V
.end method

.method public abstract b()Lkotlin/coroutines/Continuation;
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lpa/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpa/s;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lpa/s;->a:Ljava/lang/Throwable;

    .line 14
    :cond_1
    return-object v1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lt9/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    :cond_1
    if-nez p1, :cond_2

    .line 15
    move-object p1, p2

    .line 16
    .line 17
    :cond_2
    new-instance p2, Lpa/f0;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    const-string/jumbo v1, "Fatal exception in coroutines machinery for "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v0, p1}, Lpa/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lpa/l0;->b()Lkotlin/coroutines/Continuation;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lpa/b0;->a(Lx9/f;Ljava/lang/Throwable;)V

    .line 57
    return-void
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/h;->b:Lkotlinx/coroutines/scheduling/i;

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lpa/l0;->b()Lkotlin/coroutines/Continuation;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/internal/f;

    .line 9
    .line 10
    iget-object v2, v1, Lkotlinx/coroutines/internal/f;->e:Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    iget-object v1, v1, Lkotlinx/coroutines/internal/f;->g:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/c0;->c(Lx9/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    sget-object v4, Lkotlinx/coroutines/internal/c0;->a:Lkotlinx/coroutines/internal/y;

    .line 23
    .line 24
    if-eq v1, v4, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lpa/x;->f(Lkotlin/coroutines/Continuation;Lx9/f;Ljava/lang/Object;)Lpa/a2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lx9/f;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lpa/l0;->g()Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lpa/l0;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    iget v8, p0, Lpa/l0;->c:I

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Lpa/m0;->b(I)Z

    .line 52
    move-result v8

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    sget-object v8, Lpa/f1;->c0:Lpa/f1$b;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v8}, Lx9/f;->a(Lx9/f$c;)Lx9/f$b;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    check-cast v4, Lpa/f1;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v4, v7

    .line 65
    .line 66
    :goto_1
    if-eqz v4, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Lpa/f1;->isActive()Z

    .line 70
    move-result v8

    .line 71
    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Lpa/f1;->m()Ljava/util/concurrent/CancellationException;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5, v4}, Lpa/l0;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    sget-object v5, Lt9/k;->a:Lt9/k$a;

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lt9/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_2
    if-eqz v6, :cond_3

    .line 96
    .line 97
    sget-object v4, Lt9/k;->a:Lt9/k$a;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lt9/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_3
    sget-object v4, Lt9/k;->a:Lt9/k$a;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v5}, Lpa/l0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 123
    .line 124
    :goto_2
    sget-object v2, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 125
    .line 126
    .line 127
    :try_start_2
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/c0;->a(Lx9/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-interface {v0}, Lkotlinx/coroutines/scheduling/i;->a()V

    .line 131
    .line 132
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    goto :goto_3

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    .line 140
    sget-object v1, Lt9/k;->a:Lt9/k$a;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lt9/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {v0}, Lt9/k;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v7, v0}, Lpa/l0;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 156
    goto :goto_6

    .line 157
    :catchall_2
    move-exception v2

    .line 158
    .line 159
    .line 160
    :try_start_4
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/c0;->a(Lx9/f;Ljava/lang/Object;)V

    .line 161
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    :goto_4
    :try_start_5
    sget-object v2, Lt9/k;->a:Lt9/k$a;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lkotlinx/coroutines/scheduling/i;->a()V

    .line 167
    .line 168
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 173
    goto :goto_5

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    .line 176
    sget-object v2, Lt9/k;->a:Lt9/k$a;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lt9/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lt9/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-static {v0}, Lt9/k;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1, v0}, Lpa/l0;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 192
    :goto_6
    return-void
.end method
