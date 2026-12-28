.class public Ll9/x1$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x1$w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/x1$b0;

.field public final synthetic b:Ll9/x1$w;


# direct methods
.method public constructor <init>(Ll9/x1$w;Ll9/x1$b0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/x1$w$a;->a:Ll9/x1$b0;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/x1$w;->b:Ll9/x1;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/x1;->X(Ll9/x1;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 12
    .line 13
    iget-object v1, v1, Ll9/x1$w;->a:Ll9/x1$u;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ll9/x1$u;->a()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 25
    .line 26
    iget-object v1, v1, Ll9/x1$w;->b:Ll9/x1;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ll9/x1;->Q(Ll9/x1;)Ll9/x1$z;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    iget-object v4, p0, Ll9/x1$w$a;->a:Ll9/x1$b0;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ll9/x1$z;->a(Ll9/x1$b0;)Ll9/x1$z;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Ll9/x1;->S(Ll9/x1;Ll9/x1$z;)Ll9/x1$z;

    .line 40
    .line 41
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 42
    .line 43
    iget-object v1, v1, Ll9/x1$w;->b:Ll9/x1;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ll9/x1;->Q(Ll9/x1;)Ll9/x1$z;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Ll9/x1;->Y(Ll9/x1;Ll9/x1$z;)Z

    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 57
    .line 58
    iget-object v1, v1, Ll9/x1$w;->b:Ll9/x1;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ll9/x1;->Z(Ll9/x1;)Ll9/x1$c0;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 67
    .line 68
    iget-object v1, v1, Ll9/x1$w;->b:Ll9/x1;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ll9/x1;->Z(Ll9/x1;)Ll9/x1$c0;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ll9/x1$c0;->a()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 81
    .line 82
    iget-object v1, v1, Ll9/x1$w;->b:Ll9/x1;

    .line 83
    .line 84
    new-instance v2, Ll9/x1$u;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ll9/x1;->X(Ll9/x1;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v4}, Ll9/x1$u;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Ll9/x1;->a0(Ll9/x1;Ll9/x1$u;)Ll9/x1$u;

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 98
    .line 99
    iget-object v1, v1, Ll9/x1$w;->b:Ll9/x1;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ll9/x1;->Q(Ll9/x1;)Ll9/x1$z;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ll9/x1$z;->d()Ll9/x1$z;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4}, Ll9/x1;->S(Ll9/x1;Ll9/x1$z;)Ll9/x1$z;

    .line 111
    .line 112
    iget-object v1, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 113
    .line 114
    iget-object v1, v1, Ll9/x1$w;->b:Ll9/x1;

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Ll9/x1;->a0(Ll9/x1;Ll9/x1$u;)Ll9/x1$u;

    .line 118
    :goto_0
    const/4 v1, 0x0

    .line 119
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Ll9/x1$w$a;->a:Ll9/x1$b0;

    .line 124
    .line 125
    iget-object v0, v0, Ll9/x1$b0;->a:Ll9/q;

    .line 126
    .line 127
    sget-object v1, Lk9/k1;->g:Lk9/k1;

    .line 128
    .line 129
    const-string/jumbo v2, "Unneeded hedging"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ll9/q;->d(Lk9/k1;)V

    .line 137
    return-void

    .line 138
    .line 139
    :cond_3
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 142
    .line 143
    iget-object v0, v0, Ll9/x1$w;->b:Ll9/x1;

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ll9/x1;->s(Ll9/x1;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    new-instance v1, Ll9/x1$w;

    .line 150
    .line 151
    iget-object v3, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 152
    .line 153
    iget-object v3, v3, Ll9/x1$w;->b:Ll9/x1;

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v3, v2}, Ll9/x1$w;-><init>(Ll9/x1;Ll9/x1$u;)V

    .line 157
    .line 158
    iget-object v3, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 159
    .line 160
    iget-object v3, v3, Ll9/x1$w;->b:Ll9/x1;

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Ll9/x1;->b0(Ll9/x1;)Ll9/s0;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    iget-wide v3, v3, Ll9/s0;->b:J

    .line 167
    .line 168
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ll9/x1$u;->c(Ljava/util/concurrent/Future;)V

    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Ll9/x1$w$a;->b:Ll9/x1$w;

    .line 178
    .line 179
    iget-object v0, v0, Ll9/x1$w;->b:Ll9/x1;

    .line 180
    .line 181
    iget-object v1, p0, Ll9/x1$w$a;->a:Ll9/x1$b0;

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Ll9/x1;->u(Ll9/x1;Ll9/x1$b0;)V

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v1

    .line 187
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw v1
.end method
