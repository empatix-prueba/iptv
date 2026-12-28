.class public final Lio/appmetrica/analytics/impl/Sk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Y4;

.field public final b:Lio/appmetrica/analytics/impl/Rk;

.field public final c:Lio/appmetrica/analytics/impl/X4;

.field public final d:Lio/appmetrica/analytics/impl/g;

.field public final e:Lio/appmetrica/analytics/impl/g;

.field public f:Lio/appmetrica/analytics/impl/Ek;

.field public g:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/ia;Lio/appmetrica/analytics/impl/A2;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 7
    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 9
    .line 10
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Sk;->c:Lio/appmetrica/analytics/impl/X4;

    .line 11
    .line 12
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Sk;->d:Lio/appmetrica/analytics/impl/g;

    .line 13
    .line 14
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Sk;->e:Lio/appmetrica/analytics/impl/g;

    .line 15
    .line 16
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Sk;->b:Lio/appmetrica/analytics/impl/Rk;

    .line 17
    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/Ek;J)Lio/appmetrica/analytics/impl/Uk;
    .locals 6

    .line 24
    new-instance v0, Lio/appmetrica/analytics/impl/Uk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Uk;-><init>()V

    .line 25
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ek;->d:J

    .line 26
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Uk;->a:J

    .line 27
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ek;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    .line 28
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ek;->b:Lio/appmetrica/analytics/impl/Vk;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ek;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "SESSION_COUNTER_ID"

    .line 30
    invoke-virtual {v3, v5, v4}, Lio/appmetrica/analytics/impl/Vk;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Vk;->b()V

    .line 32
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Uk;->b:J

    .line 33
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ek;->b:Lio/appmetrica/analytics/impl/Vk;

    .line 34
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Ek;->e:J

    sub-long/2addr p1, v2

    .line 35
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Ek;->j:J

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "SESSION_LAST_EVENT_OFFSET"

    .line 37
    invoke-virtual {v1, p2, p1}, Lio/appmetrica/analytics/impl/Vk;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ek;->j:J

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    .line 39
    iput-wide p1, v0, Lio/appmetrica/analytics/impl/Uk;->c:J

    .line 40
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ek;->c:Lio/appmetrica/analytics/impl/Hk;

    .line 41
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Wk;

    .line 42
    iput-object p0, v0, Lio/appmetrica/analytics/impl/Uk;->d:Lio/appmetrica/analytics/impl/Wk;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    if-nez v0, :cond_0

    const-wide v0, 0x2540be400L

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, v0, Lio/appmetrica/analytics/impl/Ek;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Ek;
    .locals 6

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Y4;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "Start foreground session"

    .line 5
    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Sk;->d:Lio/appmetrica/analytics/impl/g;

    new-instance v3, Lio/appmetrica/analytics/impl/Fk;

    .line 8
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/Q5;->j:J

    .line 9
    invoke-direct {v3, v0, v1, v4, v5}, Lio/appmetrica/analytics/impl/Fk;-><init>(JJ)V

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/g;->a(Lio/appmetrica/analytics/impl/Fk;)Lio/appmetrica/analytics/impl/Ek;

    move-result-object v2

    const/4 v3, 0x3

    .line 12
    iput v3, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 13
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 14
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Y4;->p:Lio/appmetrica/analytics/impl/r9;

    .line 15
    check-cast v3, Lio/appmetrica/analytics/impl/l5;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/l5;->e()V

    .line 16
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sk;->c:Lio/appmetrica/analytics/impl/X4;

    .line 17
    sget-object v4, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 18
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/oa;->i()Lio/appmetrica/analytics/impl/N9;

    move-result-object v4

    .line 19
    invoke-static {p1, v4}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/N9;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p1

    .line 20
    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;J)Lio/appmetrica/analytics/impl/Uk;

    move-result-object v0

    .line 21
    iget-object v1, v3, Lio/appmetrica/analytics/impl/X4;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 22
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Y4;->n:Lio/appmetrica/analytics/impl/l9;

    .line 23
    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Uk;)V

    return-object v2
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 43
    :cond_0
    iget-wide v1, p2, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 44
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/Ek;->d:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-ltz v8, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Ek;->h:Lio/appmetrica/analytics/impl/Tk;

    if-nez v4, :cond_3

    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Ek;->h:Lio/appmetrica/analytics/impl/Tk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_2

    .line 48
    :try_start_1
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Ek;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 49
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Y4;->e:Lio/appmetrica/analytics/impl/M6;

    .line 50
    iget-wide v5, p1, Lio/appmetrica/analytics/impl/Ek;->d:J

    .line 51
    iget-object v8, p1, Lio/appmetrica/analytics/impl/Ek;->c:Lio/appmetrica/analytics/impl/Hk;

    .line 52
    iget-object v8, v8, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Wk;

    .line 53
    invoke-virtual {v4, v5, v6, v8}, Lio/appmetrica/analytics/impl/M6;->a(JLio/appmetrica/analytics/impl/Wk;)Landroid/content/ContentValues;

    move-result-object v4

    const-string/jumbo v5, "report_request_parameters"

    .line 54
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 56
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance v4, Lio/appmetrica/analytics/impl/Tk;

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/Tk;-><init>(Lorg/json/JSONObject;)V

    iput-object v4, p1, Lio/appmetrica/analytics/impl/Ek;->h:Lio/appmetrica/analytics/impl/Tk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :catchall_0
    :cond_2
    :try_start_2
    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2

    .line 59
    :cond_3
    :goto_1
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Ek;->h:Lio/appmetrica/analytics/impl/Tk;

    if-eqz v4, :cond_9

    .line 60
    iget-object v5, p1, Lio/appmetrica/analytics/impl/Ek;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 61
    iget-object v5, v5, Lio/appmetrica/analytics/impl/Y4;->k:Lio/appmetrica/analytics/impl/Rg;

    .line 62
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/p5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v5

    check-cast v5, Lio/appmetrica/analytics/impl/lh;

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkVersionName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lio/appmetrica/analytics/impl/Tk;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v0

    .line 64
    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkBuildNumber()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lio/appmetrica/analytics/impl/Tk;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v7

    .line 65
    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lio/appmetrica/analytics/impl/Tk;->c:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v6, v9

    .line 66
    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppBuildNumber()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lio/appmetrica/analytics/impl/Tk;->d:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v6, v9

    .line 67
    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lio/appmetrica/analytics/impl/Tk;->e:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v6, v9

    .line 68
    iget v8, v4, Lio/appmetrica/analytics/impl/Tk;->f:I

    invoke-virtual {v5}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsApiLevel()I

    move-result v9

    if-ne v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v6, v9

    .line 69
    iget v4, v4, Lio/appmetrica/analytics/impl/Tk;->g:I

    .line 70
    iget v5, v5, Lio/appmetrica/analytics/impl/lh;->r:I

    if-ne v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    .line 71
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v6, v5

    .line 72
    invoke-static {v6}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 73
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    .line 74
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v4, 0x0

    .line 75
    :goto_6
    iget-object v5, p1, Lio/appmetrica/analytics/impl/Ek;->k:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v5}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide v5

    .line 76
    iget-wide v8, p1, Lio/appmetrica/analytics/impl/Ek;->i:J

    cmp-long v10, v5, v8

    if-gez v10, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    sub-long v8, v1, v8

    .line 77
    iget-wide v10, p1, Lio/appmetrica/analytics/impl/Ek;->e:J

    sub-long/2addr v1, v10

    if-nez v5, :cond_d

    .line 78
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    iget-object v6, p1, Lio/appmetrica/analytics/impl/Ek;->c:Lio/appmetrica/analytics/impl/Hk;

    iget-object v10, p1, Lio/appmetrica/analytics/impl/Ek;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 80
    iget-object v10, v10, Lio/appmetrica/analytics/impl/Y4;->k:Lio/appmetrica/analytics/impl/Rg;

    .line 81
    invoke-virtual {v10}, Lio/appmetrica/analytics/impl/p5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v10

    check-cast v10, Lio/appmetrica/analytics/impl/lh;

    .line 82
    iget v10, v10, Lio/appmetrica/analytics/impl/lh;->f:I

    .line 83
    iget-object v6, v6, Lio/appmetrica/analytics/impl/Hk;->d:Ljava/lang/Integer;

    if-nez v6, :cond_b

    goto :goto_8

    .line 84
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_8
    int-to-long v10, v10

    .line 85
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-gez v6, :cond_d

    sget-wide v8, Lio/appmetrica/analytics/impl/Ik;->a:J

    .line 86
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v8, v1, v5

    if-ltz v8, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v1, 0x1

    :goto_a
    xor-int/2addr v1, v7

    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    if-eqz v1, :cond_e

    return v7

    .line 87
    :cond_e
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Sk;->b(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)V

    return v0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Ek;
    .locals 6

    monitor-enter p0

    .line 41
    :try_start_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->d:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/Ek;

    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 44
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    const/4 v0, 0x3

    .line 45
    iput v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->e:Lio/appmetrica/analytics/impl/g;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/Ek;

    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 48
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 49
    iput v2, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    goto :goto_0

    .line 50
    :cond_1
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 51
    iput v3, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 52
    :cond_2
    :goto_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 53
    iput v3, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 54
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 55
    :cond_3
    iget v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/L7;->a(I)I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    .line 56
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 57
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Y4;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "Start background session"

    .line 58
    invoke-virtual {v0, v3, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iput v2, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 60
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 61
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Sk;->e:Lio/appmetrica/analytics/impl/g;

    new-instance v3, Lio/appmetrica/analytics/impl/Fk;

    .line 62
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/Q5;->j:J

    .line 63
    invoke-direct {v3, v0, v1, v4, v5}, Lio/appmetrica/analytics/impl/Fk;-><init>(JJ)V

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/g;->a(Lio/appmetrica/analytics/impl/Fk;)Lio/appmetrica/analytics/impl/Ek;

    move-result-object v2

    .line 66
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 67
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Y4;->t:Lio/appmetrica/analytics/impl/yo;

    .line 68
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/yo;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 69
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->c:Lio/appmetrica/analytics/impl/X4;

    .line 70
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 71
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->i()Lio/appmetrica/analytics/impl/N9;

    move-result-object v1

    .line 72
    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/N9;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v1

    .line 73
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 74
    invoke-static {v2, v3, v4}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;J)Lio/appmetrica/analytics/impl/Uk;

    move-result-object p1

    .line 75
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 76
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Y4;->n:Lio/appmetrica/analytics/impl/l9;

    .line 77
    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Uk;)V

    goto :goto_1

    .line 78
    :cond_4
    iget v3, p1, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 79
    sget-object v4, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v4, 0x1801

    if-ne v3, v4, :cond_5

    .line 80
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sk;->c:Lio/appmetrica/analytics/impl/X4;

    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;J)Lio/appmetrica/analytics/impl/Uk;

    move-result-object v4

    .line 81
    iget-object v3, v3, Lio/appmetrica/analytics/impl/X4;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 82
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Y4;->n:Lio/appmetrica/analytics/impl/l9;

    .line 83
    invoke-virtual {v3, p1, v4}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Uk;)V

    .line 84
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Sk;->c:Lio/appmetrica/analytics/impl/X4;

    .line 85
    sget-object v4, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 86
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/oa;->i()Lio/appmetrica/analytics/impl/N9;

    move-result-object v4

    .line 87
    invoke-static {p1, v4}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/N9;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p1

    .line 88
    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;J)Lio/appmetrica/analytics/impl/Uk;

    move-result-object v0

    .line 89
    iget-object v1, v3, Lio/appmetrica/analytics/impl/X4;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 90
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Y4;->n:Lio/appmetrica/analytics/impl/l9;

    .line 91
    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Uk;)V

    .line 92
    :cond_5
    :goto_1
    iput-object v2, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    .line 93
    :cond_6
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 94
    :cond_7
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 95
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 96
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Ek;->i:J

    .line 97
    iget-object p1, v0, Lio/appmetrica/analytics/impl/Ek;->b:Lio/appmetrica/analytics/impl/Vk;

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "SESSION_SLEEP_START"

    .line 99
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/Vk;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Vk;->b()V

    .line 101
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Ek;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/Ek;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->c:Lio/appmetrica/analytics/impl/X4;

    .line 4
    sget-object v2, Lio/appmetrica/analytics/impl/cb;->g:Lio/appmetrica/analytics/impl/cb;

    invoke-static {p2, v2}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/cb;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p2

    .line 5
    new-instance v2, Lio/appmetrica/analytics/impl/Uk;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Uk;-><init>()V

    .line 6
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/Ek;->d:J

    .line 7
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Uk;->a:J

    .line 8
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Ek;->c:Lio/appmetrica/analytics/impl/Hk;

    .line 9
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Wk;

    .line 10
    iput-object v3, v2, Lio/appmetrica/analytics/impl/Uk;->d:Lio/appmetrica/analytics/impl/Wk;

    .line 11
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Ek;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    .line 12
    iget-object v5, p1, Lio/appmetrica/analytics/impl/Ek;->b:Lio/appmetrica/analytics/impl/Vk;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/Ek;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v7, "SESSION_COUNTER_ID"

    .line 14
    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/Vk;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Vk;->b()V

    .line 16
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Uk;->b:J

    .line 17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/Ek;->i:J

    iget-wide v6, p1, Lio/appmetrica/analytics/impl/Ek;->e:J

    sub-long/2addr v4, v6

    iget-wide v6, p1, Lio/appmetrica/analytics/impl/Ek;->j:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Uk;->c:J

    .line 19
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 20
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Y4;->n:Lio/appmetrica/analytics/impl/l9;

    .line 21
    invoke-virtual {v0, p2, v2}, Lio/appmetrica/analytics/impl/l9;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Uk;)V

    .line 22
    iget-boolean p2, p1, Lio/appmetrica/analytics/impl/Ek;->g:Z

    if-eqz p2, :cond_0

    .line 23
    iput-boolean v1, p1, Lio/appmetrica/analytics/impl/Ek;->g:Z

    .line 24
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Ek;->b:Lio/appmetrica/analytics/impl/Vk;

    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "SESSION_IS_ALIVE_REPORT_NEEDED"

    .line 26
    invoke-virtual {p2, v2, v0}, Lio/appmetrica/analytics/impl/Vk;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Vk;->b()V

    .line 28
    :cond_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 29
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Y4;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 30
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ek;->c:Lio/appmetrica/analytics/impl/Hk;

    .line 31
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Wk;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Finish background session"

    .line 33
    invoke-virtual {p2, v1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Finish foreground session"

    .line 34
    invoke-virtual {p2, v1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    :goto_0
    monitor-enter p1

    .line 36
    :try_start_0
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Ek;->b:Lio/appmetrica/analytics/impl/Vk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lio/appmetrica/analytics/impl/gb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/gb;-><init>()V

    iput-object v0, p2, Lio/appmetrica/analytics/impl/Vk;->c:Lio/appmetrica/analytics/impl/gb;

    .line 38
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Vk;->b()V

    const/4 p2, 0x0

    .line 39
    iput-object p2, p1, Lio/appmetrica/analytics/impl/Ek;->h:Lio/appmetrica/analytics/impl/Tk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 40
    monitor-exit p1

    throw p2
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/impl/Q5;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->d:Lio/appmetrica/analytics/impl/g;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/Ek;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 22
    const/4 v0, 0x3

    .line 23
    .line 24
    iput v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->e:Lio/appmetrica/analytics/impl/g;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g;->b()Lio/appmetrica/analytics/impl/Ek;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 40
    .line 41
    iput v1, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    .line 45
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 46
    .line 47
    iput v2, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget v0, p0, Lio/appmetrica/analytics/impl/Sk;->g:I

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lio/appmetrica/analytics/impl/L7;->a(I)I

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    if-eq v0, v2, :cond_5

    .line 58
    .line 59
    if-eq v0, v1, :cond_3

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 71
    .line 72
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 73
    .line 74
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Ek;->i:J

    .line 75
    .line 76
    iget-object p1, v0, Lio/appmetrica/analytics/impl/Ek;->b:Lio/appmetrica/analytics/impl/Vk;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    const-string/jumbo v1, "SESSION_SLEEP_START"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/Vk;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Vk;->b()V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Ek;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Sk;->b(Lio/appmetrica/analytics/impl/Ek;Lio/appmetrica/analytics/impl/Q5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Ek;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;

    .line 108
    goto :goto_1

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sk;->a(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Ek;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sk;->f:Lio/appmetrica/analytics/impl/Ek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :goto_1
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0

    .line 119
    throw p1
.end method
