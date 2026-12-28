.class public final Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lio/appmetrica/analytics/idsync/internal/model/Preconditions;

.field private final d:Ljava/util/Map;

.field private final e:J

.field private final f:J

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/idsync/internal/model/Preconditions;Ljava/util/Map;JJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/idsync/internal/model/Preconditions;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;JJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->c:Lio/appmetrica/analytics/idsync/internal/model/Preconditions;

    .line 10
    .line 11
    iput-object p4, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->d:Ljava/util/Map;

    .line 12
    .line 13
    iput-wide p5, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->e:J

    .line 14
    .line 15
    iput-wide p7, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->f:J

    .line 16
    .line 17
    iput-object p9, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->g:Ljava/util/List;

    .line 18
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
    const-class v2, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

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
    if-eqz p1, :cond_a

    .line 25
    .line 26
    check-cast p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;

    .line 27
    .line 28
    iget-wide v3, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->e:J

    .line 29
    .line 30
    iget-wide v5, p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->e:J

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    return v2

    .line 36
    .line 37
    :cond_3
    iget-wide v3, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->f:J

    .line 38
    .line 39
    iget-wide v5, p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->f:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    return v2

    .line 45
    .line 46
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->a:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    return v2

    .line 56
    .line 57
    :cond_5
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->b:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    return v2

    .line 67
    .line 68
    :cond_6
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->c:Lio/appmetrica/analytics/idsync/internal/model/Preconditions;

    .line 69
    .line 70
    iget-object v3, p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->c:Lio/appmetrica/analytics/idsync/internal/model/Preconditions;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    return v2

    .line 78
    .line 79
    :cond_7
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->d:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->d:Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    return v2

    .line 89
    .line 90
    :cond_8
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->g:Ljava/util/List;

    .line 91
    .line 92
    iget-object p1, p1, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->g:Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-nez p1, :cond_9

    .line 99
    return v2

    .line 100
    :cond_9
    return v0

    .line 101
    .line 102
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string/jumbo v0, "null cannot be cast to non-null type io.appmetrica.analytics.idsync.internal.model.RequestConfig"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->d:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final getPreconditions()Lio/appmetrica/analytics/idsync/internal/model/Preconditions;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->c:Lio/appmetrica/analytics/idsync/internal/model/Preconditions;

    .line 3
    return-object v0
.end method

.method public final getResendIntervalForInvalidResponse()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->f:J

    .line 3
    return-wide v0
.end method

.method public final getResendIntervalForValidResponse()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->e:J

    .line 3
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getValidResponseCodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->g:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->e:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lt1/a;->a(J)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->f:J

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
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->a:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->b:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    .line 35
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    .line 37
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->c:Lio/appmetrica/analytics/idsync/internal/model/Preconditions;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lio/appmetrica/analytics/idsync/internal/model/Preconditions;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->d:Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    .line 53
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    .line 55
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->g:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "RequestConfig(type=\'"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "\', url=\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v1, "\', preconditions="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->c:Lio/appmetrica/analytics/idsync/internal/model/Preconditions;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v1, ", headers="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->d:Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo v1, ", resendIntervalForValidResponse="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-wide v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->e:J

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v1, ", resendIntervalForInvalidResponse="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-wide v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->f:J

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v1, ", validResponseCodes="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-object v1, p0, Lio/appmetrica/analytics/idsync/internal/model/RequestConfig;->g:Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const/16 v1, 0x29

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
