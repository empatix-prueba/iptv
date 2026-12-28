.class public final Lio/appmetrica/analytics/impl/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/me;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/k7;-><init>(Lio/appmetrica/analytics/impl/me;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/me;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/me;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/me;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lio/appmetrica/analytics/impl/me;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/me;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/k7;-><init>(Lio/appmetrica/analytics/impl/me;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o7;)Lio/appmetrica/analytics/impl/j7;
    .locals 14

    if-nez p1, :cond_0

    .line 30
    new-instance p1, Lio/appmetrica/analytics/impl/j7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    .line 31
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 32
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/o7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o7;-><init>()V

    .line 33
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/me;

    iget v2, p1, Lio/appmetrica/analytics/impl/o7;->a:I

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/me;->a(I)Ljava/lang/Boolean;

    move-result-object v4

    .line 34
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/o7;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v5, v0, Lio/appmetrica/analytics/impl/o7;->c:D

    const/4 v7, 0x0

    const/4 v8, 0x1

    cmpg-double v9, v2, v5

    if-nez v9, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v2, v8

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v3

    .line 35
    :goto_1
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/o7;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-wide v11, v0, Lio/appmetrica/analytics/impl/o7;->b:D

    cmpg-double v2, v9, v11

    if-nez v2, :cond_3

    const/4 v7, 0x1

    :cond_3
    xor-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_4

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v3

    .line 36
    :goto_2
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/o7;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lio/appmetrica/analytics/impl/o7;->h:J

    cmp-long v2, v9, v11

    if-eqz v2, :cond_5

    move-object v11, v1

    goto :goto_3

    :cond_5
    move-object v11, v3

    .line 37
    :goto_3
    iget v1, p1, Lio/appmetrica/analytics/impl/o7;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v7, v0, Lio/appmetrica/analytics/impl/o7;->f:I

    if-eq v2, v7, :cond_6

    move-object v9, v1

    goto :goto_4

    :cond_6
    move-object v9, v3

    .line 38
    :goto_4
    iget v1, p1, Lio/appmetrica/analytics/impl/o7;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v7, v0, Lio/appmetrica/analytics/impl/o7;->e:I

    if-eq v2, v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v3

    .line 39
    :goto_5
    iget v2, p1, Lio/appmetrica/analytics/impl/o7;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v10, v0, Lio/appmetrica/analytics/impl/o7;->g:I

    if-eq v7, v10, :cond_8

    move-object v10, v2

    goto :goto_6

    :cond_8
    move-object v10, v3

    .line 40
    :goto_6
    iget v2, p1, Lio/appmetrica/analytics/impl/o7;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v12, v0, Lio/appmetrica/analytics/impl/o7;->d:I

    if-eq v7, v12, :cond_9

    move-object v7, v2

    goto :goto_7

    :cond_9
    move-object v7, v3

    .line 41
    :goto_7
    iget-object v2, p1, Lio/appmetrica/analytics/impl/o7;->i:Ljava/lang/String;

    iget-object v12, v0, Lio/appmetrica/analytics/impl/o7;->i:Ljava/lang/String;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v8

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_8

    :cond_a
    move-object v12, v3

    .line 42
    :goto_8
    iget-object p1, p1, Lio/appmetrica/analytics/impl/o7;->j:Ljava/lang/String;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o7;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v8

    if-eqz v0, :cond_b

    move-object v13, p1

    goto :goto_9

    :cond_b
    move-object v13, v3

    .line 43
    :goto_9
    new-instance p1, Lio/appmetrica/analytics/impl/j7;

    move-object v3, p1

    move-object v8, v1

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/j7;)Lio/appmetrica/analytics/impl/o7;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/o7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/o7;-><init>()V

    .line 2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/me;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/me;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/o7;->a:I

    .line 5
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->c:Ljava/lang/Double;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/o7;->c:D

    .line 8
    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->b:Ljava/lang/Double;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/o7;->b:D

    .line 11
    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->h:Ljava/lang/Long;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/o7;->h:J

    .line 14
    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 16
    iput v1, v0, Lio/appmetrica/analytics/impl/o7;->f:I

    .line 17
    :cond_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 19
    iput v1, v0, Lio/appmetrica/analytics/impl/o7;->e:I

    .line 20
    :cond_5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 22
    iput v1, v0, Lio/appmetrica/analytics/impl/o7;->g:I

    .line 23
    :cond_6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 25
    iput v1, v0, Lio/appmetrica/analytics/impl/o7;->d:I

    .line 26
    :cond_7
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j7;->i:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 27
    iput-object v1, v0, Lio/appmetrica/analytics/impl/o7;->i:Ljava/lang/String;

    .line 28
    :cond_8
    iget-object p1, p1, Lio/appmetrica/analytics/impl/j7;->j:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 29
    iput-object p1, v0, Lio/appmetrica/analytics/impl/o7;->j:Ljava/lang/String;

    :cond_9
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lio/appmetrica/analytics/impl/j7;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/k7;->a(Lio/appmetrica/analytics/impl/j7;)Lio/appmetrica/analytics/impl/o7;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lio/appmetrica/analytics/impl/o7;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/k7;->a(Lio/appmetrica/analytics/impl/o7;)Lio/appmetrica/analytics/impl/j7;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
