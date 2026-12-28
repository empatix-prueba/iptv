.class public final Lio/appmetrica/analytics/idsync/impl/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

.field public final b:Lio/appmetrica/analytics/idsync/impl/A;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/B;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    .line 6
    .line 7
    new-instance p1, Lio/appmetrica/analytics/idsync/impl/A;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lio/appmetrica/analytics/idsync/impl/A;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/B;->b:Lio/appmetrica/analytics/idsync/impl/A;

    .line 13
    .line 14
    const-string/jumbo p1, "request_state"

    .line 15
    .line 16
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/B;->c:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/appmetrica/analytics/idsync/impl/B;->a()Ljava/util/LinkedHashMap;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lu9/e0;->s(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/B;->d:Ljava/util/Map;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/impl/B;->b:Lio/appmetrica/analytics/idsync/impl/A;

    .line 3
    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/impl/B;->a:Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;

    .line 5
    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/idsync/impl/B;->c:Ljava/lang/String;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2, v3}, Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/idsync/impl/A;->a(Ljava/lang/String;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lu9/o;->o(Ljava/lang/Iterable;I)I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lu9/d0;->d(I)I

    .line 25
    move-result v1

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lla/e;->a(II)I

    .line 31
    move-result v1

    .line 32
    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    move-object v3, v1

    .line 52
    .line 53
    check-cast v3, Lio/appmetrica/analytics/idsync/impl/z;

    .line 54
    .line 55
    iget-object v3, v3, Lio/appmetrica/analytics/idsync/impl/z;->a:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v2
.end method
