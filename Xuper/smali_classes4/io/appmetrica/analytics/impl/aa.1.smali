.class public final Lio/appmetrica/analytics/impl/aa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lio/appmetrica/analytics/impl/aa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/aa;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lio/appmetrica/analytics/impl/aa;->b:Ljava/util/HashMap;

    .line 13
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/aa;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/aa;

    invoke-static {v0}, Lkotlin/jvm/internal/x;->b(Ljava/lang/Class;)Lma/c;

    move-result-object v0

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    .line 6
    sput-object v1, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 7
    :cond_0
    sget-object p0, Lt9/r;->a:Lt9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    if-nez p0, :cond_2

    const-string/jumbo p0, "INSTANCE"

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aa;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/y9;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/aa;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lio/appmetrica/analytics/impl/y9;

    .line 12
    .line 13
    iget-object v2, p0, Lio/appmetrica/analytics/impl/aa;->a:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Lio/appmetrica/analytics/impl/y9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    check-cast v1, Lio/appmetrica/analytics/impl/y9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method
