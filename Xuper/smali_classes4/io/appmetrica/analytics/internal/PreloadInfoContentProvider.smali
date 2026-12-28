.class public Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final b:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a:Z

    .line 7
    .line 8
    new-instance v0, Landroid/content/UriMatcher;

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 13
    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    .line 15
    return-void
.end method

.method private a(Lio/appmetrica/analytics/impl/C5;Landroid/content/ContentValues;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v1, "Did not save "

    .line 17
    .line 18
    const-string/jumbo v2, "Successfully saved "

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    :try_start_0
    iget-object v4, p1, Lio/appmetrica/analytics/impl/C5;->a:Lio/appmetrica/analytics/impl/z5;

    .line 22
    .line 23
    .line 24
    invoke-interface {v4, p2}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object v4, p1, Lio/appmetrica/analytics/impl/C5;->c:Lio/appmetrica/analytics/impl/fa;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lio/appmetrica/analytics/impl/fa;->b(Landroid/content/Context;)V

    .line 33
    .line 34
    iget-object v0, p1, Lio/appmetrica/analytics/impl/C5;->b:Lio/appmetrica/analytics/impl/A5;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p2}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p2

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    iget-object p1, p1, Lio/appmetrica/analytics/impl/C5;->d:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    new-array p2, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    iget-object p1, p1, Lio/appmetrica/analytics/impl/C5;->d:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo p1, " because data is already present"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    new-array p2, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    .line 94
    new-array p2, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    const-string/jumbo v2, "Unexpected error occurred"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo p2, "\n"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v1, "AppMetrica-Attribution"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, p1, p2}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo p2, "Deleting is not supported"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    const/4 p1, -0x1

    .line 10
    return p1
.end method

.method public declared-synchronized disable()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    const/4 v0, 0x2

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    const/4 p1, 0x0

    .line 25
    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo p2, "Bad content provider uri."

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/C5;

    .line 35
    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/q3;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q3;-><init>()V

    .line 40
    .line 41
    new-instance v2, Lio/appmetrica/analytics/impl/r3;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/r3;-><init>()V

    .line 45
    .line 46
    const-string/jumbo v3, "clids"

    .line 47
    .line 48
    sget-object v4, Lio/appmetrica/analytics/impl/fa;->d:Lio/appmetrica/analytics/impl/fa;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0, v2, v4, v3}, Lio/appmetrica/analytics/impl/C5;-><init>(Lio/appmetrica/analytics/impl/z5;Lio/appmetrica/analytics/impl/A5;Lio/appmetrica/analytics/impl/fa;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a(Lio/appmetrica/analytics/impl/C5;Landroid/content/ContentValues;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    new-instance p1, Lio/appmetrica/analytics/impl/C5;

    .line 58
    .line 59
    new-instance v0, Lio/appmetrica/analytics/impl/hf;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/hf;-><init>()V

    .line 63
    .line 64
    new-instance v2, Lio/appmetrica/analytics/impl/if;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/if;-><init>()V

    .line 68
    .line 69
    const-string/jumbo v3, "preload info"

    .line 70
    .line 71
    sget-object v4, Lio/appmetrica/analytics/impl/fa;->d:Lio/appmetrica/analytics/impl/fa;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0, v2, v4, v3}, Lio/appmetrica/analytics/impl/C5;-><init>(Lio/appmetrica/analytics/impl/z5;Lio/appmetrica/analytics/impl/A5;Lio/appmetrica/analytics/impl/fa;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->a(Lio/appmetrica/analytics/impl/C5;Landroid/content/ContentValues;)V

    .line 78
    .line 79
    :cond_3
    :goto_0
    sget-object p1, Lio/appmetrica/analytics/impl/B5;->a:Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 85
    :cond_4
    return-object v1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public onCreate()Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    const-string/jumbo v0, ""

    .line 22
    .line 23
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v0, ".appmetrica.preloadinfo.retail"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    .line 41
    .line 42
    const-string/jumbo v2, "preloadinfo"

    .line 43
    const/4 v3, 0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    iget-object v1, p0, Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;->b:Landroid/content/UriMatcher;

    .line 49
    .line 50
    const-string/jumbo v2, "clids"

    .line 51
    const/4 v4, 0x2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2, v4}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 60
    .line 61
    sput-object v0, Lio/appmetrica/analytics/impl/B5;->a:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    sput-object p0, Lio/appmetrica/analytics/impl/B5;->b:Lio/appmetrica/analytics/internal/PreloadInfoContentProvider;

    .line 64
    return v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo p2, "Query is not supported"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo p2, "Updating is not supported"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    const/4 p1, -0x1

    .line 10
    return p1
.end method
