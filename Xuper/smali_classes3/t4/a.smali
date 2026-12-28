.class public final Lt4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/c;
.implements Lw4/c$a;


# static fields
.field public static g:Lt4/a;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/List;

.field public final d:Lw4/a;

.field public final e:Lz4/b;

.field public final f:Lv4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv4/a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lv4/a;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2}, Lv4/a;-><init>()V

    .line 11
    .line 12
    iput-object p2, p0, Lt4/a;->f:Lv4/a;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lt4/a;->f:Lv4/a;

    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Lt4/a;->f:Lv4/a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lv4/a;->d()Lz4/b;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;

    .line 26
    .line 27
    iget-object v0, p0, Lt4/a;->f:Lv4/a;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;-><init>(Landroid/content/Context;Lv4/a;)V

    .line 31
    .line 32
    iput-object p2, p0, Lt4/a;->e:Lz4/b;

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lt4/a;->f:Lv4/a;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lv4/a;->d()Lz4/b;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Lt4/a;->e:Lz4/b;

    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lt4/a;->e:Lz4/b;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lz4/b;->c()Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    iput-object p1, p0, Lt4/a;->c:Ljava/util/List;

    .line 57
    goto :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lt4/a;->e:Lz4/b;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lz4/b;->c()Ljava/util/List;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iput-object p1, p0, Lt4/a;->c:Ljava/util/List;

    .line 66
    .line 67
    :goto_2
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 71
    .line 72
    iput-object p1, p0, Lt4/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    iget-object p1, p0, Lt4/a;->e:Lz4/b;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lz4/b;->g()V

    .line 78
    .line 79
    iget-object p1, p0, Lt4/a;->f:Lv4/a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lv4/a;->e()I

    .line 83
    move-result p1

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iput-object p1, p0, Lt4/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    new-instance p1, Lw4/b;

    .line 92
    .line 93
    iget-object p2, p0, Lt4/a;->e:Lz4/b;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Lw4/b;-><init>(Lz4/b;)V

    .line 97
    .line 98
    iput-object p1, p0, Lt4/a;->d:Lw4/a;

    .line 99
    return-void
.end method

.method public static f(Landroid/content/Context;Lv4/a;)Lu4/c;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lt4/a;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lt4/a;->g:Lt4/a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lt4/a;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lt4/a;-><init>(Landroid/content/Context;Lv4/a;)V

    .line 13
    .line 14
    sput-object v1, Lt4/a;->g:Lt4/a;

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    sget-object p0, Lt4/a;->g:Lt4/a;

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public a(La5/a;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt4/a;->e(La5/a;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, La5/a;->l()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x6

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt4/a;->c:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lt4/a;->g(La5/a;)V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lt4/a;->c:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lt4/a;->g(La5/a;)V

    .line 31
    return-void
.end method

.method public b(La5/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, La5/a;->D(I)V

    .line 5
    .line 6
    iget-object v0, p0, Lt4/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lt4/a;->c:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    iget-object v0, p0, Lt4/a;->e:Lz4/b;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lz4/b;->a(La5/a;)V

    .line 24
    .line 25
    iget-object v0, p0, Lt4/a;->d:Lw4/a;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lw4/a;->b(La5/a;)V

    .line 29
    return-void
.end method

.method public c(La5/a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt4/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lt4/a;->c:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, La5/a;->e()Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, La5/b;

    .line 43
    .line 44
    iget-object v1, p0, Lt4/a;->e:Lz4/b;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Lz4/b;->b(La5/b;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lt4/a;->h()V

    .line 52
    return-void
.end method

.method public d(Ljava/lang/String;)La5/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lt4/a;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, La5/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, La5/a;->h()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lt4/a;->e:Lz4/b;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lz4/b;->d(Ljava/lang/String;)La5/a;

    .line 38
    move-result-object v1

    .line 39
    :cond_2
    return-object v1
.end method

.method public final e(La5/a;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, La5/a;->o()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt4/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public final g(La5/a;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lt4/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lt4/a;->f:Lv4/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lv4/a;->e()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    const/4 v0, 0x3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, La5/a;->D(I)V

    .line 19
    .line 20
    iget-object v0, p0, Lt4/a;->d:Lw4/a;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lw4/a;->b(La5/a;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lw4/c;

    .line 27
    .line 28
    iget-object v2, p0, Lt4/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    iget-object v3, p0, Lt4/a;->d:Lw4/a;

    .line 31
    .line 32
    iget-object v5, p0, Lt4/a;->f:Lv4/a;

    .line 33
    move-object v1, v0

    .line 34
    move-object v4, p1

    .line 35
    move-object v6, p0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lw4/c;-><init>(Ljava/util/concurrent/ExecutorService;Lw4/a;La5/a;Lv4/a;Lw4/c$a;)V

    .line 39
    .line 40
    iget-object v1, p0, Lt4/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, La5/a;->b()I

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    add-int/2addr v1, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, La5/a;->t(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, La5/a;->D(I)V

    .line 60
    .line 61
    iget-object v1, p0, Lt4/a;->d:Lw4/a;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p1}, Lw4/a;->b(La5/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lw4/c;->g()V

    .line 68
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lt4/a;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, La5/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, La5/a;->l()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x3

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lt4/a;->g(La5/a;)V

    .line 29
    :cond_1
    return-void
.end method
