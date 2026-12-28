.class public abstract Lr0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/t$d;,
        Lr0/t$a;,
        Lr0/t$e;,
        Lr0/t$b;,
        Lr0/t$f;,
        Lr0/t$c;
    }
.end annotation


# static fields
.field public static final o:Lr0/t$c;


# instance fields
.field public volatile a:Lv0/g;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lv0/h;

.field public final e:Lr0/n;

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Ljava/util/Map;

.field public final j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public k:Lr0/c;

.field public final l:Ljava/lang/ThreadLocal;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr0/t$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0/t$c;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lr0/t;->o:Lr0/t$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr0/t;->g()Lr0/n;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lr0/t;->e:Lr0/n;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Lr0/t;->i:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lr0/t;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Lr0/t;->l:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const-string/jumbo v1, "synchronizedMap(mutableMapOf())"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    iput-object v0, p0, Lr0/t;->m:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    iput-object v0, p0, Lr0/t;->n:Ljava/util/Map;

    .line 54
    return-void
.end method

.method public static final synthetic a(Lr0/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->s()V

    .line 4
    return-void
.end method

.method public static final synthetic b(Lr0/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->t()V

    .line 4
    return-void
.end method

.method public static synthetic y(Lr0/t;Lv0/j;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    .line 1
    .line 2
    if-nez p4, :cond_1

    .line 3
    .line 4
    and-int/lit8 p3, p3, 0x2

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lr0/t;->x(Lv0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: query"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/Class;Lv0/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p2, Lr0/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p2, Lr0/g;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lr0/g;->getDelegate()Lv0/h;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lr0/t;->A(Ljava/lang/Class;Lv0/h;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lr0/t;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lr0/t;->v()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lr0/t;->l:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    return-void

    .line 22
    .line 23
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lr0/t;->k:Lr0/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr0/t;->s()V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lr0/t$g;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lr0/t$g;-><init>(Lr0/t;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 20
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;)Lv0/k;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "sql"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr0/t;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lr0/t;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lv0/h;->A()Lv0/g;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lv0/g;->compileStatement(Ljava/lang/String;)Lv0/k;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public abstract g()Lr0/n;
.end method

.method public abstract h(Lr0/f;)Lv0/h;
.end method

.method public i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/t;->k:Lr0/c;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr0/t;->t()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    new-instance v1, Lr0/t$h;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lr0/t$h;-><init>(Lr0/t;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lr0/c;->g(Lfa/l;)Ljava/lang/Object;

    .line 17
    :goto_0
    return-void
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "autoMigrationSpecs"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final k()Ljava/util/concurrent/locks/Lock;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lr0/t;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "readWriteLock.readLock()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public l()Lr0/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/t;->e:Lr0/n;

    .line 3
    return-object v0
.end method

.method public m()Lv0/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/t;->d:Lv0/h;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "internalOpenHelper"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public n()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/t;->b:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "internalQueryExecutor"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public o()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lu9/i0;->d()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lu9/e0;->g()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lv0/h;->A()Lv0/g;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lv0/g;->H()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public r(Lr0/f;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "configuration"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lr0/t;->h(Lr0/f;)Lv0/h;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lr0/t;->d:Lv0/h;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr0/t;->o()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v1, Ljava/util/BitSet;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, -0x1

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Class;

    .line 40
    .line 41
    iget-object v6, p1, Lr0/f;->r:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    move-result v6

    .line 46
    add-int/2addr v6, v5

    .line 47
    .line 48
    if-ltz v6, :cond_2

    .line 49
    .line 50
    :goto_1
    add-int/lit8 v7, v6, -0x1

    .line 51
    .line 52
    iget-object v8, p1, Lr0/f;->r:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    move-result v8

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 70
    move v5, v6

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_0
    if-gez v7, :cond_1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move v6, v7

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    :goto_2
    if-ltz v5, :cond_3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    .line 82
    :goto_3
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Lr0/t;->i:Ljava/util/Map;

    .line 85
    .line 86
    iget-object v4, p1, Lr0/f;->r:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string/jumbo v0, "A required auto migration spec ("

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v0, ") is missing in the database configuration."

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    .line 132
    :cond_5
    iget-object v0, p1, Lr0/f;->r:Ljava/util/List;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, v5

    .line 138
    .line 139
    if-ltz v0, :cond_8

    .line 140
    .line 141
    :goto_4
    add-int/lit8 v2, v0, -0x1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    if-gez v2, :cond_6

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move v0, v2

    .line 152
    goto :goto_4

    .line 153
    .line 154
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string/jumbo v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p1

    .line 165
    .line 166
    :cond_8
    :goto_5
    iget-object v0, p0, Lr0/t;->i:Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lr0/t;->j(Ljava/util/Map;)Ljava/util/List;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v1

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    check-cast v1, Ls0/a;

    .line 187
    .line 188
    iget-object v2, p1, Lr0/f;->d:Lr0/t$e;

    .line 189
    .line 190
    iget v6, v1, Ls0/a;->a:I

    .line 191
    .line 192
    iget v7, v1, Ls0/a;->b:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v6, v7}, Lr0/t$e;->c(II)Z

    .line 196
    move-result v2

    .line 197
    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    iget-object v2, p1, Lr0/f;->d:Lr0/t$e;

    .line 201
    .line 202
    new-array v6, v3, [Ls0/a;

    .line 203
    .line 204
    aput-object v1, v6, v4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v6}, Lr0/t$e;->b([Ls0/a;)V

    .line 208
    goto :goto_6

    .line 209
    .line 210
    :cond_a
    const-class v0, Lr0/x;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, Lr0/t;->A(Ljava/lang/Class;Lv0/h;)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Lr0/x;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Lr0/x;->d(Lr0/f;)V

    .line 226
    .line 227
    :cond_b
    const-class v0, Lr0/d;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Lr0/t;->A(Ljava/lang/Class;Lv0/h;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    check-cast v0, Lr0/d;

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    iget-object v1, v0, Lr0/d;->b:Lr0/c;

    .line 242
    .line 243
    iput-object v1, p0, Lr0/t;->k:Lr0/c;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lr0/t;->l()Lr0/n;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    iget-object v0, v0, Lr0/d;->b:Lr0/c;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lr0/n;->p(Lr0/c;)V

    .line 253
    .line 254
    :cond_c
    iget-object v0, p1, Lr0/f;->g:Lr0/t$d;

    .line 255
    .line 256
    sget-object v1, Lr0/t$d;->c:Lr0/t$d;

    .line 257
    .line 258
    if-ne v0, v1, :cond_d

    .line 259
    const/4 v0, 0x1

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    const/4 v0, 0x0

    .line 262
    .line 263
    .line 264
    :goto_7
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v0}, Lv0/h;->setWriteAheadLoggingEnabled(Z)V

    .line 269
    .line 270
    iget-object v1, p1, Lr0/f;->e:Ljava/util/List;

    .line 271
    .line 272
    iput-object v1, p0, Lr0/t;->h:Ljava/util/List;

    .line 273
    .line 274
    iget-object v1, p1, Lr0/f;->h:Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    iput-object v1, p0, Lr0/t;->b:Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    new-instance v1, Lr0/b0;

    .line 279
    .line 280
    iget-object v2, p1, Lr0/f;->i:Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, v2}, Lr0/b0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 284
    .line 285
    iput-object v1, p0, Lr0/t;->c:Ljava/util/concurrent/Executor;

    .line 286
    .line 287
    iget-boolean v1, p1, Lr0/f;->f:Z

    .line 288
    .line 289
    iput-boolean v1, p0, Lr0/t;->f:Z

    .line 290
    .line 291
    iput-boolean v0, p0, Lr0/t;->g:Z

    .line 292
    .line 293
    iget-object v0, p1, Lr0/f;->j:Landroid/content/Intent;

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    iget-object v0, p1, Lr0/f;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lr0/t;->l()Lr0/n;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    iget-object v1, p1, Lr0/f;->a:Landroid/content/Context;

    .line 306
    .line 307
    iget-object v2, p1, Lr0/f;->b:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v6, p1, Lr0/f;->j:Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v2, v6}, Lr0/n;->q(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 313
    goto :goto_8

    .line 314
    .line 315
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    const-string/jumbo v0, "Required value was null."

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    throw p1

    .line 326
    .line 327
    .line 328
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lr0/t;->p()Ljava/util/Map;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    new-instance v1, Ljava/util/BitSet;

    .line 332
    .line 333
    .line 334
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    .line 345
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v2

    .line 347
    .line 348
    if-eqz v2, :cond_16

    .line 349
    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v2

    .line 353
    .line 354
    check-cast v2, Ljava/util/Map$Entry;

    .line 355
    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 358
    move-result-object v6

    .line 359
    .line 360
    check-cast v6, Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    move-result-object v2

    .line 365
    .line 366
    check-cast v2, Ljava/util/List;

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v2

    .line 371
    .line 372
    .line 373
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v7

    .line 375
    .line 376
    if-eqz v7, :cond_10

    .line 377
    .line 378
    .line 379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v7

    .line 381
    .line 382
    check-cast v7, Ljava/lang/Class;

    .line 383
    .line 384
    iget-object v8, p1, Lr0/f;->q:Ljava/util/List;

    .line 385
    .line 386
    .line 387
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 388
    move-result v8

    .line 389
    add-int/2addr v8, v5

    .line 390
    .line 391
    if-ltz v8, :cond_13

    .line 392
    .line 393
    :goto_a
    add-int/lit8 v9, v8, -0x1

    .line 394
    .line 395
    iget-object v10, p1, Lr0/f;->q:Ljava/util/List;

    .line 396
    .line 397
    .line 398
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v10

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    move-result-object v10

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 407
    move-result v10

    .line 408
    .line 409
    if-eqz v10, :cond_11

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    .line 413
    goto :goto_c

    .line 414
    .line 415
    :cond_11
    if-gez v9, :cond_12

    .line 416
    goto :goto_b

    .line 417
    :cond_12
    move v8, v9

    .line 418
    goto :goto_a

    .line 419
    :cond_13
    :goto_b
    const/4 v8, -0x1

    .line 420
    .line 421
    :goto_c
    if-ltz v8, :cond_14

    .line 422
    const/4 v9, 0x1

    .line 423
    goto :goto_d

    .line 424
    :cond_14
    const/4 v9, 0x0

    .line 425
    .line 426
    :goto_d
    if-eqz v9, :cond_15

    .line 427
    .line 428
    iget-object v9, p0, Lr0/t;->n:Ljava/util/Map;

    .line 429
    .line 430
    iget-object v10, p1, Lr0/f;->q:Ljava/util/List;

    .line 431
    .line 432
    .line 433
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v8

    .line 435
    .line 436
    .line 437
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    goto :goto_9

    .line 439
    .line 440
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    const-string/jumbo v0, "A required type converter ("

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string/jumbo v0, ") for "

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string/jumbo v0, " is missing in the database configuration."

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    move-result-object p1

    .line 473
    .line 474
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    move-result-object p1

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    throw v0

    .line 483
    .line 484
    :cond_16
    iget-object v0, p1, Lr0/f;->q:Ljava/util/List;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 488
    move-result v0

    .line 489
    add-int/2addr v0, v5

    .line 490
    .line 491
    if-ltz v0, :cond_19

    .line 492
    .line 493
    :goto_e
    add-int/lit8 v2, v0, -0x1

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 497
    move-result v3

    .line 498
    .line 499
    if-eqz v3, :cond_18

    .line 500
    .line 501
    if-gez v2, :cond_17

    .line 502
    goto :goto_f

    .line 503
    :cond_17
    move v0, v2

    .line 504
    goto :goto_e

    .line 505
    .line 506
    :cond_18
    iget-object p1, p1, Lr0/f;->q:Ljava/util/List;

    .line 507
    .line 508
    .line 509
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object p1

    .line 511
    .line 512
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 513
    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    const-string/jumbo v2, "Unexpected type converter "

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string/jumbo p1, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    move-result-object p1

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    throw v0

    .line 539
    :cond_19
    :goto_f
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lv0/h;->A()Lv0/g;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr0/t;->l()Lr0/n;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lr0/n;->u(Lv0/g;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lv0/g;->K()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lv0/g;->p()V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {v0}, Lv0/g;->beginTransaction()V

    .line 32
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lv0/h;->A()Lv0/g;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lv0/g;->endTransaction()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr0/t;->q()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lr0/t;->l()Lr0/n;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lr0/n;->m()V

    .line 25
    :cond_0
    return-void
.end method

.method public u(Lv0/g;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr0/t;->l()Lr0/n;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lr0/n;->j(Lv0/g;)V

    .line 13
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final w()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lr0/t;->a:Lv0/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lv0/g;->isOpen()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public x(Lv0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "query"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr0/t;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lr0/t;->d()V

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lv0/h;->A()Lv0/g;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lv0/g;->w(Lv0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lv0/h;->A()Lv0/g;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Lv0/g;->k(Lv0/j;)Landroid/database/Cursor;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    return-object p1
.end method

.method public z()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/t;->m()Lv0/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lv0/h;->A()Lv0/g;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lv0/g;->setTransactionSuccessful()V

    .line 12
    return-void
.end method
