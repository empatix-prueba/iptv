.class public final Lr9/e;
.super Lk9/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/e$g;,
        Lr9/e$f;,
        Lr9/e$k;,
        Lr9/e$j;,
        Lr9/e$c;,
        Lr9/e$b;,
        Lr9/e$h;,
        Lr9/e$i;,
        Lr9/e$d;,
        Lr9/e$e;
    }
.end annotation


# static fields
.field public static final k:Lk9/a$c;


# instance fields
.field public final c:Lr9/e$c;

.field public final d:Lk9/o1;

.field public final e:Lk9/o0$d;

.field public final f:Lr9/d;

.field public g:Ll9/j2;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public i:Lk9/o1$d;

.field public j:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "addressTrackerKey"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lk9/a$c;->a(Ljava/lang/String;)Lk9/a$c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lr9/e;->k:Lk9/a$c;

    .line 9
    return-void
.end method

.method public constructor <init>(Lk9/o0$d;Ll9/j2;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/o0;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lr9/e$d;

    .line 6
    .line 7
    const-string/jumbo v1, "helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lk9/o0$d;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lr9/e$d;-><init>(Lr9/e;Lk9/o0$d;)V

    .line 17
    .line 18
    iput-object v0, p0, Lr9/e;->e:Lk9/o0$d;

    .line 19
    .line 20
    new-instance v1, Lr9/d;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Lr9/d;-><init>(Lk9/o0$d;)V

    .line 24
    .line 25
    iput-object v1, p0, Lr9/e;->f:Lr9/d;

    .line 26
    .line 27
    new-instance v0, Lr9/e$c;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lr9/e$c;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Lr9/e;->c:Lr9/e$c;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lk9/o0$d;->d()Lk9/o1;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const-string/jumbo v1, "syncContext"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lk9/o1;

    .line 45
    .line 46
    iput-object v0, p0, Lr9/e;->d:Lk9/o1;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lk9/o0$d;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string/jumbo v0, "timeService"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    iput-object p1, p0, Lr9/e;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    iput-object p2, p0, Lr9/e;->g:Ll9/j2;

    .line 63
    return-void
.end method

.method public static synthetic f(Lr9/e;)Ljava/lang/Long;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lr9/e;->j:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public static synthetic g(Lr9/e;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/e;->j:Ljava/lang/Long;

    .line 3
    return-object p1
.end method

.method public static synthetic h(Lr9/e;)Ll9/j2;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lr9/e;->g:Ll9/j2;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lr9/e;->l(Ljava/util/List;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j()Lk9/a$c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lr9/e;->k:Lk9/a$c;

    .line 3
    return-object v0
.end method

.method public static synthetic k(Lr9/e$c;I)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lr9/e;->m(Lr9/e$c;I)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l(Ljava/util/List;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Lk9/x;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lk9/x;->a()Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    .line 30
    if-le v1, v3, :cond_0

    .line 31
    return v0

    .line 32
    :cond_1
    return v3
.end method

.method public static m(Lr9/e$c;I)Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/common/collect/ForwardingMap;->values()Ljava/util/Collection;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lr9/e$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lr9/e$b;->f()J

    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, p1

    .line 31
    .line 32
    cmp-long v6, v2, v4

    .line 33
    .line 34
    if-ltz v6, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lk9/o0$g;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/o0$g;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lr9/e$g;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lk9/o0$g;->a()Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Lk9/x;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lk9/x;->a()Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lr9/e;->c:Lr9/e$c;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/common/collect/ForwardingMap;->keySet()Ljava/util/Set;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    iget-object v2, p0, Lr9/e;->c:Lr9/e$c;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lr9/e$c;->h(Lr9/e$g;)V

    .line 54
    .line 55
    iget-object v2, p0, Lr9/e;->c:Lr9/e$c;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Lr9/e$c;->e(Lr9/e$g;Ljava/util/Collection;)V

    .line 59
    .line 60
    iget-object v1, p0, Lr9/e;->f:Lr9/d;

    .line 61
    .line 62
    iget-object v2, v0, Lr9/e$g;->g:Ll9/c2$b;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ll9/c2$b;->b()Lk9/p0;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lr9/d;->q(Lk9/o0$c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lr9/e$g;->a()Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lr9/e;->j:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Lr9/e$g;->a:Ljava/lang/Long;

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_1
    iget-object v1, v0, Lr9/e$g;->a:Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 88
    move-result-wide v1

    .line 89
    .line 90
    iget-object v3, p0, Lr9/e;->g:Ll9/j2;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ll9/j2;->a()J

    .line 94
    move-result-wide v3

    .line 95
    .line 96
    iget-object v5, p0, Lr9/e;->j:Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v5

    .line 101
    sub-long/2addr v3, v5

    .line 102
    sub-long/2addr v1, v3

    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 108
    move-result-wide v1

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    :goto_1
    iget-object v2, p0, Lr9/e;->i:Lk9/o1$d;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lk9/o1$d;->a()V

    .line 120
    .line 121
    iget-object v2, p0, Lr9/e;->c:Lr9/e$c;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lr9/e$c;->f()V

    .line 125
    .line 126
    :cond_2
    iget-object v3, p0, Lr9/e;->d:Lk9/o1;

    .line 127
    .line 128
    new-instance v4, Lr9/e$e;

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, p0, v0}, Lr9/e$e;-><init>(Lr9/e;Lr9/e$g;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v5

    .line 136
    .line 137
    iget-object v1, v0, Lr9/e$g;->a:Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v7

    .line 142
    .line 143
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    iget-object v10, p0, Lr9/e;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v3 .. v10}, Lk9/o1;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk9/o1$d;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    iput-object v1, p0, Lr9/e;->i:Lk9/o1$d;

    .line 152
    goto :goto_2

    .line 153
    .line 154
    :cond_3
    iget-object v1, p0, Lr9/e;->i:Lk9/o1$d;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lk9/o1$d;->a()V

    .line 160
    const/4 v1, 0x0

    .line 161
    .line 162
    iput-object v1, p0, Lr9/e;->j:Ljava/lang/Long;

    .line 163
    .line 164
    iget-object v1, p0, Lr9/e;->c:Lr9/e$c;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lr9/e$c;->b()V

    .line 168
    .line 169
    :cond_4
    :goto_2
    iget-object v1, p0, Lr9/e;->f:Lr9/d;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lk9/o0$g;->e()Lk9/o0$g$a;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    iget-object v0, v0, Lr9/e$g;->g:Ll9/c2$b;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ll9/c2$b;->a()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lk9/o0$g$a;->d(Ljava/lang/Object;)Lk9/o0$g$a;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lk9/o0$g$a;->a()Lk9/o0$g;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Lr9/a;->d(Lk9/o0$g;)V

    .line 191
    const/4 p1, 0x1

    .line 192
    return p1
.end method

.method public c(Lk9/k1;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e;->f:Lr9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr9/a;->c(Lk9/k1;)V

    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e;->f:Lr9/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr9/d;->e()V

    .line 6
    return-void
.end method
