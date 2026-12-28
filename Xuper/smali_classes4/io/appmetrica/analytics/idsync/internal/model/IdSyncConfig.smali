.class public final Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:J

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(ZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->a:Z

    .line 6
    .line 7
    iput-wide p2, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->c:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    .line 14
    :goto_0
    const-class v2, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    return v2

    .line 23
    .line 24
    :cond_2
    if-eqz p1, :cond_6

    .line 25
    .line 26
    check-cast p1, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;

    .line 27
    .line 28
    iget-boolean v1, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->a:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->a:Z

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    return v2

    .line 34
    .line 35
    :cond_3
    iget-wide v3, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->b:J

    .line 36
    .line 37
    iget-wide v5, p1, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->b:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    return v2

    .line 43
    .line 44
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->c:Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, p1, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->c:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    return v2

    .line 54
    :cond_5
    return v0

    .line 55
    .line 56
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    const-string/jumbo v0, "null cannot be cast to non-null type io.appmetrica.analytics.idsync.internal.model.IdSyncConfig"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->a:Z

    .line 3
    return v0
.end method

.method public final getLaunchDelay()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->b:J

    .line 3
    return-wide v0
.end method

.method public final getRequests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->c:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lh9/a;->a(Z)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->b:J

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lt1/a;->a(J)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->c:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "IdSyncConfig(enabled="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->a:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, ", launchDelay="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v1, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->b:J

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, ", requests="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/IdSyncConfig;->c:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v1, 0x29

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
