.class public final Ll9/g1;
.super Lk9/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/g1$d;,
        Ll9/g1$b;,
        Ll9/g1$c;
    }
.end annotation


# static fields
.field public static final H:Ljava/util/logging/Logger;

.field public static final I:J

.field public static final J:J

.field public static final K:Ll9/o1;

.field public static final L:Lk9/v;

.field public static final M:Lk9/o;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Ll9/g1$c;

.field public final G:Ll9/g1$b;

.field public a:Ll9/o1;

.field public b:Ll9/o1;

.field public final c:Ljava/util/List;

.field public final d:Lk9/a1;

.field public e:Lk9/y0$c;

.field public final f:Ljava/lang/String;

.field public final g:Lk9/b;

.field public final h:Ljava/net/SocketAddress;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lk9/v;

.field public n:Lk9/o;

.field public o:J

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:Z

.field public u:Lk9/c0;

.field public v:I

.field public w:Ljava/util/Map;

.field public x:Z

.field public y:Lk9/d1;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-class v0, Ll9/g1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v1, 0x1e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    sput-wide v0, Ll9/g1;->I:J

    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    move-result-wide v0

    .line 31
    .line 32
    sput-wide v0, Ll9/g1;->J:J

    .line 33
    .line 34
    sget-object v0, Ll9/q0;->u:Ll9/d2$d;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ll9/e2;->c(Ll9/d2$d;)Ll9/e2;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Ll9/g1;->K:Ll9/o1;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lk9/v;->c()Lk9/v;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Ll9/g1;->L:Lk9/v;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lk9/o;->a()Lk9/o;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Ll9/g1;->M:Lk9/o;

    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk9/e;Lk9/b;Ll9/g1$c;Ll9/g1$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lk9/s0;-><init>()V

    .line 3
    sget-object p2, Ll9/g1;->K:Ll9/o1;

    iput-object p2, p0, Ll9/g1;->a:Ll9/o1;

    .line 4
    iput-object p2, p0, Ll9/g1;->b:Ll9/o1;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ll9/g1;->c:Ljava/util/List;

    .line 6
    invoke-static {}, Lk9/a1;->d()Lk9/a1;

    move-result-object p2

    iput-object p2, p0, Ll9/g1;->d:Lk9/a1;

    .line 7
    invoke-virtual {p2}, Lk9/a1;->c()Lk9/y0$c;

    move-result-object p2

    iput-object p2, p0, Ll9/g1;->e:Lk9/y0$c;

    const-string/jumbo p2, "pick_first"

    .line 8
    iput-object p2, p0, Ll9/g1;->k:Ljava/lang/String;

    .line 9
    sget-object p2, Ll9/g1;->L:Lk9/v;

    iput-object p2, p0, Ll9/g1;->m:Lk9/v;

    .line 10
    sget-object p2, Ll9/g1;->M:Lk9/o;

    iput-object p2, p0, Ll9/g1;->n:Lk9/o;

    .line 11
    sget-wide v0, Ll9/g1;->I:J

    iput-wide v0, p0, Ll9/g1;->o:J

    const/4 p2, 0x5

    .line 12
    iput p2, p0, Ll9/g1;->p:I

    .line 13
    iput p2, p0, Ll9/g1;->q:I

    const-wide/32 v0, 0x1000000

    .line 14
    iput-wide v0, p0, Ll9/g1;->r:J

    const-wide/32 v0, 0x100000

    .line 15
    iput-wide v0, p0, Ll9/g1;->s:J

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Ll9/g1;->t:Z

    .line 17
    invoke-static {}, Lk9/c0;->g()Lk9/c0;

    move-result-object v0

    iput-object v0, p0, Ll9/g1;->u:Lk9/c0;

    .line 18
    iput-boolean p2, p0, Ll9/g1;->x:Z

    .line 19
    iput-boolean p2, p0, Ll9/g1;->z:Z

    .line 20
    iput-boolean p2, p0, Ll9/g1;->A:Z

    .line 21
    iput-boolean p2, p0, Ll9/g1;->B:Z

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ll9/g1;->C:Z

    .line 23
    iput-boolean p2, p0, Ll9/g1;->D:Z

    .line 24
    iput-boolean p2, p0, Ll9/g1;->E:Z

    const-string/jumbo p2, "target"

    .line 25
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll9/g1;->f:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Ll9/g1;->g:Lk9/b;

    const-string/jumbo p1, "clientTransportFactoryBuilder"

    .line 27
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9/g1$c;

    iput-object p1, p0, Ll9/g1;->F:Ll9/g1$c;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Ll9/g1;->h:Ljava/net/SocketAddress;

    if-eqz p5, :cond_0

    .line 29
    iput-object p5, p0, Ll9/g1;->G:Ll9/g1$b;

    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Ll9/g1$d;

    invoke-direct {p2, p1}, Ll9/g1$d;-><init>(Ll9/g1$a;)V

    iput-object p2, p0, Ll9/g1;->G:Ll9/g1$b;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll9/g1$c;Ll9/g1$b;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Ll9/g1;-><init>(Ljava/lang/String;Lk9/e;Lk9/b;Ll9/g1$c;Ll9/g1$b;)V

    return-void
.end method


# virtual methods
.method public a()Lk9/r0;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ll9/h1;

    .line 3
    .line 4
    new-instance v9, Ll9/f1;

    .line 5
    .line 6
    iget-object v1, p0, Ll9/g1;->F:Ll9/g1$c;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ll9/g1$c;->a()Ll9/t;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    new-instance v4, Ll9/e0$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v4}, Ll9/e0$a;-><init>()V

    .line 16
    .line 17
    sget-object v1, Ll9/q0;->u:Ll9/d2$d;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ll9/e2;->c(Ll9/d2$d;)Ll9/e2;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    sget-object v6, Ll9/q0;->w:Lcom/google/common/base/Supplier;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ll9/g1;->d()Ljava/util/List;

    .line 27
    move-result-object v7

    .line 28
    .line 29
    sget-object v8, Ll9/j2;->a:Ll9/j2;

    .line 30
    move-object v1, v9

    .line 31
    move-object v2, p0

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v8}, Ll9/f1;-><init>(Ll9/g1;Ll9/t;Ll9/k$a;Ll9/o1;Lcom/google/common/base/Supplier;Ljava/util/List;Ll9/j2;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v9}, Ll9/h1;-><init>(Lk9/r0;)V

    .line 38
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/g1;->G:Ll9/g1$b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll9/g1$b;->a()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/util/List;
    .locals 13

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Ll9/g1;->c:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lk9/g0;->a()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .line 23
    :goto_0
    const-string/jumbo v4, "getClientInterceptor"

    .line 24
    const/4 v5, 0x0

    .line 25
    .line 26
    const-string/jumbo v6, "Unable to apply census stats"

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean v7, p0, Ll9/g1;->z:Z

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    :try_start_0
    const-string/jumbo v7, "io.grpc.census.InternalCensusStatsAccessor"

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x4

    .line 40
    .line 41
    new-array v9, v8, [Ljava/lang/Class;

    .line 42
    .line 43
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v10, v9, v3

    .line 46
    .line 47
    aput-object v10, v9, v2

    .line 48
    const/4 v11, 0x2

    .line 49
    .line 50
    aput-object v10, v9, v11

    .line 51
    const/4 v12, 0x3

    .line 52
    .line 53
    aput-object v10, v9, v12

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    new-array v8, v8, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-boolean v9, p0, Ll9/g1;->A:Z

    .line 62
    .line 63
    .line 64
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v9

    .line 66
    .line 67
    aput-object v9, v8, v3

    .line 68
    .line 69
    iget-boolean v9, p0, Ll9/g1;->B:Z

    .line 70
    .line 71
    .line 72
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v9

    .line 74
    .line 75
    aput-object v9, v8, v2

    .line 76
    .line 77
    iget-boolean v2, p0, Ll9/g1;->C:Z

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    aput-object v2, v8, v11

    .line 84
    .line 85
    iget-boolean v2, p0, Ll9/g1;->D:Z

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    aput-object v2, v8, v12

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Lk9/h;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v2

    .line 100
    .line 101
    sget-object v7, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 102
    .line 103
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8, v6, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v2

    .line 109
    .line 110
    sget-object v7, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 111
    .line 112
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8, v6, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception v2

    .line 118
    .line 119
    sget-object v7, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 120
    .line 121
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8, v6, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    goto :goto_1

    .line 126
    :catch_3
    move-exception v2

    .line 127
    .line 128
    sget-object v7, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 129
    .line 130
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8, v6, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    :goto_1
    move-object v2, v5

    .line 135
    .line 136
    :goto_2
    if-eqz v2, :cond_1

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    :cond_1
    if-nez v1, :cond_2

    .line 142
    .line 143
    iget-boolean v1, p0, Ll9/g1;->E:Z

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    :try_start_1
    const-string/jumbo v1, "io.grpc.census.InternalCensusTracingAccessor"

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    new-array v2, v3, [Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    new-array v2, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    check-cast v1, Lk9/h;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    .line 166
    move-object v5, v1

    .line 167
    goto :goto_3

    .line 168
    :catch_4
    move-exception v1

    .line 169
    .line 170
    sget-object v2, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 171
    .line 172
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v6, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    goto :goto_3

    .line 177
    :catch_5
    move-exception v1

    .line 178
    .line 179
    sget-object v2, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 180
    .line 181
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4, v6, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    goto :goto_3

    .line 186
    :catch_6
    move-exception v1

    .line 187
    .line 188
    sget-object v2, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 189
    .line 190
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4, v6, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    goto :goto_3

    .line 195
    :catch_7
    move-exception v1

    .line 196
    .line 197
    sget-object v2, Ll9/g1;->H:Ljava/util/logging/Logger;

    .line 198
    .line 199
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4, v6, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    :goto_3
    if-eqz v5, :cond_2

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 208
    :cond_2
    return-object v0
.end method
