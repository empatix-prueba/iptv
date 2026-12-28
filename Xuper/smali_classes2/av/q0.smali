.class public final Lav/q0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"


# static fields
.field public static final k:Lav/q0;


# instance fields
.field public final a:Lav/v0;

.field public final b:Lav/y0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile h:Ljava/util/concurrent/CountDownLatch;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lav/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lav/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lav/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lav/q0;->k:Lav/q0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lav/v0;

    .line 5
    .line 6
    invoke-direct {v0}, Lav/v0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lav/q0;->a:Lav/v0;

    .line 10
    .line 11
    new-instance v0, Lav/y0;

    .line 12
    .line 13
    invoke-direct {v0}, Lav/y0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lav/q0;->b:Lav/y0;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lav/q0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lav/k0;

    .line 26
    .line 27
    const-string v1, "mas-wg-disc"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lav/k0;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lav/q0;->d:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v0, Lav/k0;

    .line 39
    .line 40
    const-string v1, "mas-wg-hedge"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lav/k0;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lav/q0;->e:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lav/q0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lav/q0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    iput-object v1, p0, Lav/q0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    iput-object v1, p0, Lav/q0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    return-void
.end method

.method public static a(Lav/q0;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    monitor-enter p11

    .line 2
    :try_start_0
    invoke-virtual {p10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p2, p3

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v2, p0, Lav/q0;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {p10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p10

    if-nez p10, :cond_2

    iget-object p10, p0, Lav/q0;->j:Lav/p0;

    if-eqz p10, :cond_3

    :cond_2
    move-object p2, p3

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    goto :goto_1

    .line 5
    :cond_3
    invoke-static {p4}, Lav/q;->d(Ljava/lang/String;)I

    move-result p4

    if-gtz p4, :cond_5

    .line 6
    iget-object p2, p5, Lav/u0;->c:Ljava/lang/String;

    invoke-static {p1, p2, p8}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string p1, "urban"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p0, p5, p7, p6}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 9
    :cond_4
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 10
    :cond_5
    :try_start_3
    const-string p1, "urban"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "last_good_sig"

    iget-object p10, p5, Lav/u0;->c:Ljava/lang/String;

    invoke-interface {p1, p2, p10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    :cond_6
    new-instance p1, Lav/p0;

    move-object p2, p3

    move p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    invoke-direct/range {p1 .. p7}, Lav/p0;-><init>(Ljava/lang/String;ILav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lav/q0;->j:Lav/p0;

    const/4 p0, 0x1

    .line 13
    invoke-virtual {p9, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    invoke-virtual {p12}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    iget-object p1, p4, Lav/u0;->a:Ljava/lang/String;

    .line 16
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return p0

    .line 17
    :goto_1
    :try_start_5
    const-string p1, "urban"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {p0, p4, p6, p5}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_7
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return v1

    .line 20
    :goto_2
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    .line 21
    :goto_3
    const-string p1, "urban"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 22
    invoke-virtual {p0, p4, p6, p5}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_8
    monitor-exit p11

    return v1

    .line 24
    :goto_4
    monitor-exit p11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0
.end method

.method public static c(Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "q_"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v2, "q_ep_"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    :cond_1
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static i(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "q_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, p3

    if-lez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "q_ep_"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    cmp-long p2, p0, p3

    if-lez p2, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Landroid/content/SharedPreferences;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "last_good_sig"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    if-ge v7, v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    check-cast v8, Lav/u0;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object v9, v8, Lav/u0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v9, v8, Lav/u0;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v8, Lav/u0;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget v11, v8, Lav/u0;->e:I

    .line 51
    .line 52
    new-instance v12, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v10, ":"

    .line 61
    .line 62
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {p0, v9, v10, v0, v1}, Lav/q0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    iget-object v9, v8, Lav/u0;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    move-object v5, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object v3
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "masmobile_wg_cache"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/32 v2, 0x927c0

    .line 24
    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v2, "q_"

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string p1, "q_ep_"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;)Lav/p0;
    .locals 7

    .line 1
    invoke-static {}, Lav/b;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance p1, Ljava/io/IOException;

    .line 9
    .line 10
    invoke-static {}, Lav/b;->l()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "native module unavailable"

    .line 18
    .line 19
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "native WG unavailable: "

    .line 22
    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lav/q0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v6, v2, v4

    .line 48
    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v3, 0xbb8

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_2
    iget-object v0, p0, Lav/q0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_1
    iget-object v2, p0, Lav/q0;->j:Lav/p0;

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    iget v2, v2, Lav/p0;->b:I

    .line 66
    .line 67
    if-lez v2, :cond_6

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iget-object v4, p0, Lav/q0;->j:Lav/p0;

    .line 74
    .line 75
    iget-wide v4, v4, Lav/p0;->g:J

    .line 76
    .line 77
    sub-long/2addr v2, v4

    .line 78
    const-wide/16 v4, 0x4e20

    .line 79
    .line 80
    cmp-long v6, v2, v4

    .line 81
    .line 82
    if-lez v6, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lav/b;->l()Z

    .line 85
    .line 86
    .line 87
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    const/4 v3, 0x0

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/16 v2, 0xa28

    .line 93
    .line 94
    :try_start_2
    invoke-static {v2}, Lav/b;->c(I)Z

    .line 95
    .line 96
    .line 97
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v2

    .line 100
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :goto_1
    if-eqz v3, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p0}, Lav/q0;->o()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    :goto_2
    iget-object p1, p0, Lav/q0;->j:Lav/p0;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, p1, Lav/p0;->g:J

    .line 119
    .line 120
    iget-object p1, p0, Lav/q0;->j:Lav/p0;

    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-object p1

    .line 124
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v1}, Lav/q0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lav/p0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    monitor-exit v0

    .line 129
    return-object p1

    .line 130
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p1
.end method

.method public final d(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lav/p0;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 1
    iget-object v4, v1, Lav/q0;->b:Lav/y0;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lav/y0;->d(Landroid/content/SharedPreferences;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    .line 3
    invoke-virtual {v4, v2, v5}, Lav/y0;->d(Landroid/content/SharedPreferences;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 4
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lav/w0;

    const/4 v12, 0x4

    if-lt v0, v12, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v11}, Lav/w0;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v11}, Lav/w0;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lav/w0;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v12, v13, v6, v7}, Lav/q0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v10, v0, 0x1

    move-object/from16 v12, p3

    .line 9
    :try_start_0
    invoke-virtual {v4, v11, v12}, Lav/y0;->e(Lav/w0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lav/q;->d(Ljava/lang/String;)I

    move-result v15

    if-lez v15, :cond_4

    .line 11
    new-instance v16, Lav/u0;

    iget-object v0, v11, Lav/w0;->b:Ljava/lang/String;

    iget v13, v11, Lav/w0;->a:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v0

    const-string v0, "fb-"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 12
    invoke-virtual {v11}, Lav/w0;->c()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v11, Lav/w0;->e:Ljava/lang/String;

    const/16 v21, 0x1bb

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v22}, Lav/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    new-instance v13, Lav/p0;

    const-string v14, "vpnlat"

    const-string v17, ""

    const-string v18, ""

    invoke-virtual {v11}, Lav/w0;->a()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lav/p0;-><init>(Ljava/lang/String;ILav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object v13, v1, Lav/q0;->j:Lav/p0;

    return-object v13

    :catch_0
    move-exception v0

    move-object v13, v0

    goto :goto_1

    .line 15
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "startSocksSafe returned "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :goto_1
    invoke-virtual {v11}, Lav/w0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lav/w0;->a()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, p1

    invoke-static {v14, v0, v11}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lav/b;->l()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 18
    :cond_5
    :try_start_1
    invoke-static {}, Lav/b;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    :goto_2
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move v0, v10

    move-object v10, v13

    goto/16 :goto_0

    :cond_6
    :goto_3
    if-eqz v10, :cond_7

    goto :goto_4

    .line 21
    :cond_7
    new-instance v10, Ljava/io/IOException;

    const-string v0, "All fallback WG nodes failed"

    invoke-direct {v10, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v10

    .line 22
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "No fallback WG nodes available"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lav/p0;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :goto_0
    move-object v6, p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string p2, "dtgrd.txhnojlbu.com"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    move-object v2, p1

    .line 23
    const-string p1, "masmobile_wg_cache"

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {v2, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :try_start_0
    invoke-virtual {p0, v3, p2}, Lav/q0;->g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v3, p1, p2}, Lav/q0;->h(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, v3, p1}, Lav/q0;->g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, v3, p2, p1}, Lav/q0;->h(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v4, p2

    .line 54
    move-object p2, p1

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move-object v4, p1

    .line 60
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    invoke-static {v3, p2, p3}, Lav/q0;->j(Landroid/content/SharedPreferences;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {v3}, Lav/q0;->c(Landroid/content/SharedPreferences;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, p2, p3}, Lav/q0;->j(Landroid/content/SharedPreferences;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_3
    move-object v5, p1

    .line 84
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    invoke-virtual/range {v1 .. v6}, Lav/q0;->p(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lav/p0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_4
    const/4 p1, 0x0

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    const-string p2, "No ACCESSIBLE WG nodes in target LATAM regions"

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :goto_4
    :try_start_1
    invoke-virtual {p0, v2, v3, v6, p3}, Lav/q0;->d(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lav/p0;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    return-object p1

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    new-instance p3, Ljava/io/IOException;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, " | fallback: "

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p3, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p3

    .line 152
    :cond_6
    goto :goto_6

    .line 153
    :goto_5
    throw p2

    .line 154
    :goto_6
    goto :goto_5
.end method

.method public final f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lav/y;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p3, p1}, Lav/y;-><init>(Lav/q0;Ljava/lang/String;Ljava/lang/String;Lav/u0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lav/q0;->d:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "accs_ts"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "accs_token"

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    invoke-interface {p1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    sub-long v6, v0, v6

    .line 30
    .line 31
    const-wide/32 v8, 0xdbba00

    .line 32
    .line 33
    .line 34
    cmp-long v10, v6, v8

    .line 35
    .line 36
    if-gez v10, :cond_0

    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_0
    const-string v5, "anon_token"

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v6, p0, Lav/q0;->a:Lav/v0;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Lav/v0;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :try_start_0
    invoke-virtual {v6, v3}, Lav/v0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3, v4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lav/t0; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object p2

    .line 91
    :catch_0
    move-exception p2

    .line 92
    const/16 v3, 0x191

    .line 93
    .line 94
    iget v7, p2, Lav/t0;->a:I

    .line 95
    .line 96
    if-eq v7, v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x193

    .line 99
    .line 100
    if-ne v7, v3, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    throw p2

    .line 104
    :cond_4
    :goto_1
    invoke-virtual {v6}, Lav/v0;->i()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v6, p2}, Lav/v0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1, v5, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    .line 130
    .line 131
    return-object v3
.end method

.method public final h(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Lav/q0;->a:Lav/v0;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "nodes_ts"

    .line 9
    .line 10
    const-string v5, "nodes_json"

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    const-string p3, ""

    .line 15
    .line 16
    invoke-interface {p1, v5, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    invoke-interface {p1, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_2

    .line 31
    .line 32
    sub-long v6, v1, v6

    .line 33
    .line 34
    const-wide/32 v8, 0x1b7740

    .line 35
    .line 36
    .line 37
    cmp-long v10, v6, v8

    .line 38
    .line 39
    if-gez v10, :cond_2

    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v7, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-ge p3, v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Lav/u0;->a(Lorg/json/JSONObject;)Lav/u0;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    nop

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    return-object v6

    .line 84
    :cond_2
    :try_start_1
    invoke-virtual {v0, p2}, Lav/v0;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p2
    :try_end_1
    .catch Lav/t0; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception p2

    .line 90
    const/16 p3, 0x191

    .line 91
    .line 92
    iget v6, p2, Lav/t0;->a:I

    .line 93
    .line 94
    if-eq v6, p3, :cond_4

    .line 95
    .line 96
    const/16 p3, 0x193

    .line 97
    .line 98
    if-ne v6, p3, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    throw p2

    .line 102
    :cond_4
    :goto_3
    const/4 p2, 0x1

    .line 103
    invoke-virtual {p0, p1, p2}, Lav/q0;->g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, p2}, Lav/v0;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_6

    .line 116
    .line 117
    new-instance p3, Lorg/json/JSONArray;

    .line 118
    .line 119
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_5
    if-ge v3, v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    check-cast v6, Lav/u0;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v7, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 142
    .line 143
    .line 144
    :try_start_2
    const-string v8, "countryIso"

    .line 145
    .line 146
    iget-object v9, v6, Lav/u0;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v8, "serverName"

    .line 152
    .line 153
    iget-object v9, v6, Lav/u0;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v8, "signature"

    .line 159
    .line 160
    iget-object v9, v6, Lav/u0;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v8, "wgIp"

    .line 166
    .line 167
    iget-object v9, v6, Lav/u0;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v8, "wgPort"

    .line 173
    .line 174
    iget v9, v6, Lav/u0;->e:I

    .line 175
    .line 176
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v8, "weight"

    .line 180
    .line 181
    iget v6, v6, Lav/u0;->f:I

    .line 182
    .line 183
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    :catchall_1
    invoke-virtual {p3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-interface {p1, v5, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-object p2
.end method

.method public final k(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Lav/u0;Lav/u0;Ljava/lang/String;)Lav/p0;
    .locals 26

    move-object/from16 v9, p1

    .line 1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v11, 0x2

    invoke-direct {v7, v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 2
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3
    new-instance v0, Lav/n0;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v8}, Lav/n0;-><init>(Lav/q0;Landroid/content/SharedPreferences;Ljava/lang/String;Lav/u0;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/LinkedBlockingQueue;I)V

    .line 4
    iget-object v13, v1, Lav/q0;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v13, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x4b0

    .line 5
    :try_start_0
    invoke-virtual {v7, v2, v3, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav/o0;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v15, "last_good_sig"

    const/4 v2, 0x1

    const-string v3, ":"

    if-eqz v0, :cond_1

    iget-object v4, v0, Lav/o0;->a:Lav/u0;

    iget-object v5, v0, Lav/o0;->e:Ljava/io/IOException;

    if-nez v5, :cond_1

    invoke-virtual {v6, v12, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    iget-object v5, v0, Lav/o0;->d:Ljava/lang/String;

    invoke-static {v5}, Lav/q;->d(Ljava/lang/String;)I

    move-result v18

    if-lez v18, :cond_0

    .line 8
    invoke-interface/range {p2 .. p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v5, v4, Lav/u0;->c:Ljava/lang/String;

    invoke-interface {v2, v15, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    iget-object v2, v4, Lav/u0;->d:Ljava/lang/String;

    iget v4, v4, Lav/u0;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    .line 10
    new-instance v16, Lav/p0;

    iget-object v2, v0, Lav/o0;->a:Lav/u0;

    iget-object v3, v0, Lav/o0;->b:Ljava/lang/String;

    iget-object v0, v0, Lav/o0;->c:Ljava/lang/String;

    const-string v17, "urban"

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lav/p0;-><init>(Ljava/lang/String;ILav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    .line 11
    iput-object v0, v1, Lav/q0;->j:Lav/p0;

    return-object v0

    .line 12
    :cond_0
    iget-object v5, v4, Lav/u0;->c:Ljava/lang/String;

    iget-object v8, v4, Lav/u0;->d:Ljava/lang/String;

    iget v2, v4, Lav/u0;->e:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v5, v2}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, v0, Lav/o0;->c:Ljava/lang/String;

    iget-object v0, v0, Lav/o0;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 15
    iget-object v2, v0, Lav/o0;->e:Ljava/io/IOException;

    if-eqz v2, :cond_2

    .line 16
    iget-object v2, v0, Lav/o0;->a:Lav/u0;

    iget-object v4, v2, Lav/u0;->c:Ljava/lang/String;

    iget-object v5, v2, Lav/u0;->d:Ljava/lang/String;

    iget v2, v2, Lav/u0;->e:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4, v2}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v11, v0

    .line 17
    :goto_1
    new-instance v0, Lav/n0;

    const/4 v8, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v12, v3

    const/4 v14, 0x1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lav/n0;-><init>(Lav/q0;Landroid/content/SharedPreferences;Ljava/lang/String;Lav/u0;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/LinkedBlockingQueue;I)V

    .line 18
    invoke-interface {v13, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v11, :cond_3

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-eqz v11, :cond_4

    .line 19
    iget-object v2, v11, Lav/o0;->e:Ljava/io/IOException;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_9

    const-wide/16 v4, 0x1388

    .line 20
    :try_start_1
    invoke-virtual {v7, v4, v5, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lav/o0;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    nop

    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_5

    move/from16 v16, v0

    goto :goto_6

    .line 21
    :cond_5
    iget-object v5, v4, Lav/o0;->b:Ljava/lang/String;

    iget-object v8, v4, Lav/o0;->c:Ljava/lang/String;

    iget-object v11, v4, Lav/o0;->a:Lav/u0;

    .line 22
    iget-object v13, v4, Lav/o0;->e:Ljava/io/IOException;

    if-eqz v13, :cond_6

    .line 23
    iget-object v2, v11, Lav/u0;->c:Ljava/lang/String;

    iget-object v4, v11, Lav/u0;->d:Ljava/lang/String;

    iget v5, v11, Lav/u0;->e:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v2, v4}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v0

    move-object v2, v13

    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_6
    const/4 v13, 0x0

    .line 24
    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v16

    if-eqz v16, :cond_8

    .line 25
    iget-object v2, v4, Lav/o0;->d:Ljava/lang/String;

    invoke-static {v2}, Lav/q;->d(Ljava/lang/String;)I

    move-result v21

    if-lez v21, :cond_7

    .line 26
    invoke-interface/range {p2 .. p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, v11, Lav/u0;->c:Ljava/lang/String;

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    iget-object v0, v11, Lav/u0;->d:Ljava/lang/String;

    iget v2, v11, Lav/u0;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    .line 28
    new-instance v19, Lav/p0;

    iget-object v0, v4, Lav/o0;->a:Lav/u0;

    iget-object v2, v4, Lav/o0;->b:Ljava/lang/String;

    iget-object v3, v4, Lav/o0;->c:Ljava/lang/String;

    const-string v20, "urban"

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v25}, Lav/p0;-><init>(Ljava/lang/String;ILav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    .line 29
    iput-object v0, v1, Lav/q0;->j:Lav/p0;

    return-object v0

    :cond_7
    move/from16 v2, v21

    .line 30
    iget-object v4, v11, Lav/u0;->c:Ljava/lang/String;

    iget-object v13, v11, Lav/u0;->d:Ljava/lang/String;

    iget v14, v11, Lav/u0;->e:I

    move/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, v11, v8, v5}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 32
    invoke-virtual {v6, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startSocksSafe returned "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_7

    :cond_8
    move/from16 v16, v0

    const/4 v13, 0x0

    .line 34
    invoke-virtual {v1, v11, v8, v5}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v16

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_8

    .line 35
    :cond_a
    new-instance v2, Ljava/io/IOException;

    const-string v0, "Hedged provisioning timeout"

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_8
    goto :goto_a

    :goto_9
    throw v2

    :goto_a
    goto :goto_9
.end method

.method public final l(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Lav/o0;
    .locals 8

    .line 1
    iget-object v1, p0, Lav/q0;->a:Lav/v0;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lav/q0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v6, v0

    .line 18
    if-lt v6, v5, :cond_0

    .line 19
    .line 20
    aget-object v6, v0, v4

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    aget-object v6, v0, v7

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lav/b;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_0
    move-object v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-static {}, Lav/b;->a()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    array-length v6, v0

    .line 49
    if-lt v6, v5, :cond_3

    .line 50
    .line 51
    aget-object v5, v0, v4

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    aget-object v6, v0, v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    :try_start_3
    iget-object v0, p1, Lav/u0;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p2, v0}, Lav/v0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, p1, v3, v6}, Lav/v0;->j(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    :try_start_4
    invoke-static {v0, v5, p1, p3}, Lav/v0;->a(Ljava/lang/String;Ljava/lang/String;Lav/u0;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v1, Lav/o0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    move-object v3, v6

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v2, p1

    .line 79
    :try_start_5
    invoke-direct/range {v1 .. v6}, Lav/o0;-><init>(Lav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v1, v3

    .line 85
    move-object v3, v4

    .line 86
    move-object v6, v0

    .line 87
    :goto_2
    move-object v3, v1

    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception v0

    .line 90
    move-object v1, v6

    .line 91
    move-object v6, v0

    .line 92
    move-object v4, v3

    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move-exception v0

    .line 95
    move-object v1, v6

    .line 96
    move-object v6, v0

    .line 97
    move-object v4, v3

    .line 98
    const/4 v7, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string v1, "WG keypair generation failed"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 108
    :catch_3
    move-exception v0

    .line 109
    move-object v6, v0

    .line 110
    move-object v4, v3

    .line 111
    const/4 v7, 0x0

    .line 112
    :goto_3
    if-eqz v7, :cond_4

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, p1, v4, v3}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    new-instance v1, Lav/o0;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v2, p1

    .line 125
    invoke-direct/range {v1 .. v6}, Lav/o0;-><init>(Lav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lav/q0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lav/q0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lav/q0;->j:Lav/p0;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lav/q0;->j:Lav/p0;

    .line 22
    .line 23
    invoke-static {}, Lav/b;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :try_start_1
    invoke-static {}, Lav/b;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v2

    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    const-string v0, "urban"

    .line 40
    .line 41
    iget-object v2, v1, Lav/p0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v1, Lav/p0;->c:Lav/u0;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lav/q0;->d:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v2, Lav/m0;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p0, v1, v3}, Lav/m0;-><init>(Lav/q0;Lav/p0;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    throw v1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lav/q0;->j:Lav/p0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lav/q0;->j:Lav/p0;

    .line 8
    .line 9
    invoke-static {}, Lav/b;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    invoke-static {}, Lav/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :goto_0
    const-string v1, "urban"

    .line 25
    .line 26
    iget-object v2, v0, Lav/p0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lav/p0;->c:Lav/u0;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v1, Lav/m0;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v0, v2}, Lav/m0;-><init>(Lav/q0;Lav/p0;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lav/q0;->d:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lav/p0;
    .locals 19

    move-object/from16 v8, p4

    .line 1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-lt v0, v1, :cond_3

    .line 2
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lav/u0;

    move-object v1, v10

    const/4 v0, 0x1

    .line 3
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 4
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav/u0;

    .line 5
    iget-object v3, v2, Lav/u0;->a:Ljava/lang/String;

    iget-object v4, v5, Lav/u0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v6, v2

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    .line 6
    iget-object v3, v2, Lav/u0;->b:Ljava/lang/String;

    iget-object v4, v5, Lav/u0;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p5

    .line 7
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lav/q0;->k(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Lav/u0;Lav/u0;Ljava/lang/String;)Lav/p0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v10, v0

    .line 8
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x4

    .line 9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v0

    move-object/from16 v0, p3

    :goto_3
    if-ge v5, v4, :cond_a

    .line 10
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lav/u0;

    .line 11
    const-string v6, ":"

    if-lez v5, :cond_4

    iget-object v12, v15, Lav/u0;->c:Ljava/lang/String;

    iget-object v13, v15, Lav/u0;->d:Ljava/lang/String;

    iget v14, v15, Lav/u0;->e:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v3, v12, v9, v13, v14}, Lav/q0;->i(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_7

    .line 12
    :cond_4
    invoke-virtual {v1, v15, v0, v7}, Lav/q0;->l(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Lav/o0;

    move-result-object v9

    .line 13
    iget-object v12, v9, Lav/o0;->e:Ljava/io/IOException;

    if-eqz v12, :cond_7

    .line 14
    instance-of v10, v12, Lav/t0;

    if-eqz v10, :cond_5

    .line 15
    move-object v10, v12

    check-cast v10, Lav/t0;

    iget v10, v10, Lav/t0;->a:I

    const/16 v13, 0x191

    if-eq v10, v13, :cond_6

    const/16 v13, 0x193

    if-ne v10, v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    if-nez v11, :cond_5

    const/4 v13, 0x1

    .line 16
    invoke-virtual {v1, v3, v13}, Lav/q0;->g(Landroid/content/SharedPreferences;Z)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {v1, v15, v0, v7}, Lav/q0;->l(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Lav/o0;

    move-result-object v9

    move-object v10, v12

    const/4 v11, 0x1

    goto :goto_6

    :goto_5
    move-object v10, v12

    goto :goto_6

    :cond_7
    const/4 v13, 0x1

    .line 18
    :goto_6
    iget-object v12, v9, Lav/o0;->e:Ljava/io/IOException;

    if-eqz v12, :cond_8

    .line 19
    iget-object v9, v15, Lav/u0;->c:Ljava/lang/String;

    iget-object v12, v15, Lav/u0;->d:Ljava/lang/String;

    iget v14, v15, Lav/u0;->e:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v9, v6}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 20
    :cond_8
    iget-object v10, v9, Lav/o0;->d:Ljava/lang/String;

    invoke-static {v10}, Lav/q;->d(Ljava/lang/String;)I

    move-result v14

    if-gtz v14, :cond_9

    .line 21
    iget-object v10, v15, Lav/u0;->c:Ljava/lang/String;

    iget-object v12, v15, Lav/u0;->d:Ljava/lang/String;

    iget v13, v15, Lav/u0;->e:I

    move-object/from16 p3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, Lav/q0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, v9, Lav/o0;->c:Ljava/lang/String;

    iget-object v6, v9, Lav/o0;->b:Ljava/lang/String;

    invoke-virtual {v1, v15, v0, v6}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "startSocksSafe returned "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object v10, v0

    move-object/from16 v0, p3

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    .line 24
    :cond_9
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_good_sig"

    iget-object v3, v15, Lav/u0;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    iget-object v0, v15, Lav/u0;->d:Ljava/lang/String;

    iget v2, v15, Lav/u0;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 26
    new-instance v12, Lav/p0;

    iget-object v0, v9, Lav/o0;->b:Ljava/lang/String;

    iget-object v2, v9, Lav/o0;->c:Ljava/lang/String;

    const-string v13, "urban"

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lav/p0;-><init>(Ljava/lang/String;ILav/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iput-object v12, v1, Lav/q0;->j:Lav/p0;

    return-object v12

    :cond_a
    if-eqz v10, :cond_b

    .line 28
    throw v10

    .line 29
    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "All primary WG candidate nodes failed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    throw v0

    :goto_9
    goto :goto_8
.end method
