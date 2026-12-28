.class public final Lio/appmetrica/analytics/impl/Gl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Il;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Il;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gl;->a:Lio/appmetrica/analytics/impl/Il;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/impl/Kl;Lio/appmetrica/analytics/impl/gm;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gl;->a:Lio/appmetrica/analytics/impl/Il;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Il;->b:Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Gl;->a:Lio/appmetrica/analytics/impl/Il;

    .line 8
    .line 9
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Il;->a:Lio/appmetrica/analytics/impl/qa;

    .line 10
    .line 11
    iget-object v1, v1, Lio/appmetrica/analytics/impl/qa;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    move-object p1, v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lio/appmetrica/analytics/impl/Rl;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p2, p3}, Lio/appmetrica/analytics/impl/Rl;->a(Lio/appmetrica/analytics/impl/Kl;Lio/appmetrica/analytics/impl/gm;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    throw p1

    .line 58
    :goto_3
    goto :goto_2
.end method
