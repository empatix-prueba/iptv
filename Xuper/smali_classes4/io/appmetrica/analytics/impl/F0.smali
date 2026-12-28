.class public final Lio/appmetrica/analytics/impl/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Cb;

.field public final b:Lio/appmetrica/analytics/impl/Db;

.field public final c:Lio/appmetrica/analytics/impl/Fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c4;->d()Lio/appmetrica/analytics/impl/z0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lio/appmetrica/analytics/impl/Cb;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Cb;-><init>(Lio/appmetrica/analytics/impl/z0;)V

    .line 17
    .line 18
    iput-object v1, p0, Lio/appmetrica/analytics/impl/F0;->a:Lio/appmetrica/analytics/impl/Cb;

    .line 19
    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/Db;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Db;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lio/appmetrica/analytics/impl/F0;->b:Lio/appmetrica/analytics/impl/Db;

    .line 26
    .line 27
    new-instance v0, Lio/appmetrica/analytics/impl/Fb;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Fb;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Lio/appmetrica/analytics/impl/F0;->c:Lio/appmetrica/analytics/impl/Fb;

    .line 33
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/F0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 19
    iget-object p0, p0, Lio/appmetrica/analytics/impl/F0;->c:Lio/appmetrica/analytics/impl/Fb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v1, v0, [Lt9/j;

    const-string/jumbo v2, "sender"

    if-nez p1, :cond_0

    const-string/jumbo p1, "null"

    .line 20
    :cond_0
    invoke-static {v2, p1}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "event"

    if-nez p2, :cond_1

    const-string/jumbo p2, "null"

    .line 21
    :cond_1
    invoke-static {p1, p2}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string/jumbo p1, "payload"

    if-nez p3, :cond_2

    const-string/jumbo p3, "null"

    .line 22
    :cond_2
    invoke-static {p1, p3}, Lt9/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lt9/j;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, v1, p3

    .line 23
    invoke-static {v1}, Lu9/e0;->j([Lt9/j;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x4

    .line 24
    invoke-static {v1}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object v1

    const-string/jumbo v3, "appmetrica_system_event_42"

    .line 25
    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object v1

    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Fb;->a:Ljava/util/List;

    if-nez v3, :cond_3

    .line 28
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    move-result-object v3

    .line 29
    iget-object v3, v3, Lio/appmetrica/analytics/impl/c4;->g:Lio/appmetrica/analytics/impl/F5;

    .line 30
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/F5;->a()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    new-array v0, v0, [Lio/appmetrica/analytics/impl/t;

    .line 31
    new-instance v4, Lio/appmetrica/analytics/impl/Qd;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Qd;-><init>()V

    aput-object v4, v0, v2

    .line 32
    new-instance v2, Lio/appmetrica/analytics/impl/gn;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/gn;-><init>(Landroid/content/Context;)V

    aput-object v2, v0, p2

    .line 33
    new-instance p2, Lio/appmetrica/analytics/impl/Ko;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/Ko;-><init>()V

    aput-object p2, v0, p3

    .line 34
    invoke-static {v0}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fb;->a:Ljava/util/List;

    .line 35
    :cond_3
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Fb;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_4

    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/appmetrica/analytics/impl/t;

    .line 37
    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/t;->a(Ljava/util/Map;)Ljava/util/Map;

    goto :goto_0

    .line 38
    :cond_4
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withAttributes(Ljava/util/Map;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    .line 40
    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void

    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->a:Lio/appmetrica/analytics/impl/Cb;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cb;->c:Lio/appmetrica/analytics/impl/il;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/il;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/impl/ro;

    move-result-object v1

    .line 4
    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/ro;->a:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cb;->d:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ce;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    move-result-object v1

    .line 6
    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/ro;->a:Z

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cb;->e:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/ce;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    move-result-object v1

    .line 8
    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/ro;->a:Z

    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Cb;->f:Lio/appmetrica/analytics/impl/ce;

    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/ce;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/ro;->a:Z

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F0;->b:Lio/appmetrica/analytics/impl/Db;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lio/appmetrica/analytics/impl/c4;->c:Lio/appmetrica/analytics/impl/S3;

    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/S3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/cp;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/cp;-><init>(Lio/appmetrica/analytics/impl/F0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/A9;

    .line 15
    iget-object p1, v0, Lio/appmetrica/analytics/impl/A9;->b:Landroid/os/Handler;

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Failed report event from sender: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " with name = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " and payload = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    sget-object p2, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    invoke-virtual {p2}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "[AppMetricaLibraryAdapterProxy]"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
