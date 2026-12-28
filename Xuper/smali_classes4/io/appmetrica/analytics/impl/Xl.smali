.class public final Lio/appmetrica/analytics/impl/Xl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/Ul;

.field public d:Ljava/util/List;

.field public e:Ljava/util/HashMap;

.field public f:J

.field public g:Z

.field public h:J

.field public final i:Lio/appmetrica/analytics/impl/We;

.field public final j:Lio/appmetrica/analytics/impl/P;

.field public final k:Lio/appmetrica/analytics/impl/D3;

.field public final l:Lio/appmetrica/analytics/impl/y6;

.field public final m:Lio/appmetrica/analytics/impl/U9;

.field public final n:Lio/appmetrica/analytics/impl/T9;

.field public final o:Lio/appmetrica/analytics/impl/qo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/We;)V
    .locals 9

    .line 1
    new-instance v2, Lio/appmetrica/analytics/impl/P;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/P;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/D3;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/D3;-><init>()V

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/c4;->l()Lio/appmetrica/analytics/impl/c4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/c4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/wd;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/impl/y6;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/y6;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/U9;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/U9;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/T9;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/T9;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/qo;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/qo;-><init>()V

    move-object v0, p0

    move-object v1, p2

    .line 3
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/Xl;-><init>(Lio/appmetrica/analytics/impl/We;Lio/appmetrica/analytics/impl/P;Lio/appmetrica/analytics/impl/D3;Lio/appmetrica/analytics/impl/wd;Lio/appmetrica/analytics/impl/y6;Lio/appmetrica/analytics/impl/U9;Lio/appmetrica/analytics/impl/T9;Lio/appmetrica/analytics/impl/qo;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/We;Lio/appmetrica/analytics/impl/P;Lio/appmetrica/analytics/impl/D3;Lio/appmetrica/analytics/impl/wd;Lio/appmetrica/analytics/impl/y6;Lio/appmetrica/analytics/impl/U9;Lio/appmetrica/analytics/impl/T9;Lio/appmetrica/analytics/impl/qo;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->a:Ljava/util/HashSet;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/Ul;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ul;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->c:Lio/appmetrica/analytics/impl/Ul;

    const-string/jumbo v1, "appmetrica_google_adv_id"

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "appmetrica_huawei_oaid"

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v3, "appmetrica_yandex_adv_id"

    .line 10
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xl;->i:Lio/appmetrica/analytics/impl/We;

    .line 12
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Xl;->j:Lio/appmetrica/analytics/impl/P;

    .line 13
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Xl;->k:Lio/appmetrica/analytics/impl/D3;

    .line 14
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Xl;->l:Lio/appmetrica/analytics/impl/y6;

    .line 15
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Xl;->m:Lio/appmetrica/analytics/impl/U9;

    .line 16
    iput-object p7, p0, Lio/appmetrica/analytics/impl/Xl;->n:Lio/appmetrica/analytics/impl/T9;

    .line 17
    iput-object p8, p0, Lio/appmetrica/analytics/impl/Xl;->o:Lio/appmetrica/analytics/impl/qo;

    .line 18
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/wd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Xl;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 19
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->j()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string/jumbo p3, "appmetrica_device_id"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 20
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->i()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string/jumbo p3, "appmetrica_device_id_hash"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 21
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->d()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string/jumbo p3, "appmetrica_get_ad_url"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 22
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->e()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string/jumbo p3, "appmetrica_report_ad_url"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 23
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->o()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Xl;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 24
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->l()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 25
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->m()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v2, p2}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->r()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 27
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->h()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p5, p2}, Lio/appmetrica/analytics/impl/y6;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 28
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->k()Lio/appmetrica/analytics/impl/W9;

    move-result-object p2

    invoke-virtual {p6, p2}, Lio/appmetrica/analytics/impl/U9;->a(Lio/appmetrica/analytics/impl/W9;)V

    .line 29
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->g()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Xl;->d:Ljava/util/List;

    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/We;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Gm;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Xl;->e:Ljava/util/HashMap;

    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/We;->a(Z)Z

    move-result p2

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/Xl;->g:Z

    const-wide/16 p2, 0x0

    .line 33
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/We;->b(J)J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/Xl;->f:J

    .line 34
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/We;->n()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Xl;->h:J

    .line 35
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Xl;->c()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 12
    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v1, "appmetrica_clids"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 9
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Xl;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 10
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->e:Ljava/util/HashMap;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final declared-synchronized a(Ljava/util/Collection;)Z
    .locals 6

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 16
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez v2, :cond_1

    .line 17
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xl;->l:Lio/appmetrica/analytics/impl/y6;

    .line 18
    iget-object v2, v2, Lio/appmetrica/analytics/impl/y6;->c:Ljava/util/Map;

    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    :cond_1
    if-nez v2, :cond_5

    .line 20
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xl;->m:Lio/appmetrica/analytics/impl/U9;

    .line 21
    iget-object v2, v2, Lio/appmetrica/analytics/impl/U9;->b:Lio/appmetrica/analytics/impl/W9;

    const-string/jumbo v3, "appmetrica_lib_ssl_enabled"

    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 23
    iget-object v3, v2, Lio/appmetrica/analytics/impl/W9;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 25
    iget-object v4, v2, Lio/appmetrica/analytics/impl/W9;->b:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 26
    iget-object v2, v2, Lio/appmetrica/analytics/impl/W9;->c:Ljava/lang/String;

    .line 27
    new-instance v5, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-ne v3, v1, :cond_2

    const-string/jumbo v1, "true"

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const-string/jumbo v1, "false"

    .line 28
    :goto_0
    invoke-direct {v5, v1, v4, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    .line 29
    :cond_3
    new-instance p1, Lt9/i;

    invoke-direct {p1}, Lt9/i;-><init>()V

    throw p1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    const-string/jumbo v1, "appmetrica_clids"

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 31
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Xl;->g:Z

    if-nez v0, :cond_6

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Xl;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->e:Ljava/util/HashMap;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Ljava/util/Map;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :cond_6
    monitor-exit p0

    return v3

    :cond_7
    :try_start_1
    const-string/jumbo v1, "appmetrica_lib_ssl_enabled"

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_8

    if-nez v2, :cond_0

    monitor-exit p0

    return v3

    :cond_8
    if-eqz v2, :cond_9

    .line 34
    :try_start_2
    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    :cond_9
    monitor-exit p0

    return v3

    :cond_a
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final declared-synchronized a(Ljava/util/List;)Z
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/dm;->a:Ljava/util/Set;

    invoke-static {p1, v0}, Lu9/v;->L(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Xl;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/Xl;->h:J

    .line 6
    sget-object v2, Lio/appmetrica/analytics/impl/dm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v0, :cond_4

    if-nez p1, :cond_4

    if-nez v2, :cond_4

    .line 7
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Xl;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public final b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Xl;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v1, "appmetrica_clids"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x6

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "appmetrica_clids"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "appmetrica_device_id_hash"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "appmetrica_device_id"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "appmetrica_get_ad_url"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "appmetrica_report_ad_url"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "appmetrica_uuid"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Xl;->a(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 3

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->i:Lio/appmetrica/analytics/impl/We;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_uuid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->i(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_device_id"

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->e(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_device_id_hash"

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->d(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_get_ad_url"

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_report_ad_url"

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Xl;->f:J

    .line 8
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/We;->e(J)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_clids"

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->h(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->e:Ljava/util/HashMap;

    .line 10
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Gm;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_google_adv_id"

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->f(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_huawei_oaid"

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->g(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v2, "appmetrica_yandex_adv_id"

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->j(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Xl;->g:Z

    .line 14
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->b(Z)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->l:Lio/appmetrica/analytics/impl/y6;

    .line 15
    iget-object v1, v1, Lio/appmetrica/analytics/impl/y6;->d:Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 16
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/We;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Xl;->h:J

    .line 17
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/We;->d(J)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Xl;->m:Lio/appmetrica/analytics/impl/U9;

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v1, Lio/appmetrica/analytics/impl/U9;->b:Lio/appmetrica/analytics/impl/W9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 20
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/We;->a(Lio/appmetrica/analytics/impl/W9;)Lio/appmetrica/analytics/impl/We;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ye;->b()V

    return-void

    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1

    throw v0
.end method

.method public final c(Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->o:Lio/appmetrica/analytics/impl/qo;

    iget-object v1, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/qo;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xl;->b:Ljava/util/HashMap;

    const-string/jumbo v1, "appmetrica_uuid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
