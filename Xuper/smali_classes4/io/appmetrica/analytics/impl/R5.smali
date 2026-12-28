.class public final Lio/appmetrica/analytics/impl/R5;
.super Lio/appmetrica/analytics/impl/u4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object v3

    .line 5
    .line 6
    new-instance v4, Lio/appmetrica/analytics/impl/rb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v4}, Lio/appmetrica/analytics/impl/rb;-><init>()V

    .line 10
    .line 11
    new-instance v5, Lio/appmetrica/analytics/impl/t4;

    .line 12
    .line 13
    new-instance p2, Lio/appmetrica/analytics/impl/Hb;

    .line 14
    .line 15
    new-instance p3, Lio/appmetrica/analytics/impl/n4;

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    .line 20
    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/n4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/Hb;-><init>(Lio/appmetrica/analytics/impl/n4;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, p2}, Lio/appmetrica/analytics/impl/t4;-><init>(Lio/appmetrica/analytics/impl/k2;)V

    .line 27
    const/4 v1, 0x2

    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/u4;-><init>(ILjava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/impl/to;Lio/appmetrica/analytics/impl/K2;)V

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/go;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/go;->d:Lio/appmetrica/analytics/impl/io;

    .line 3
    .line 4
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/io;->c:D

    .line 5
    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/u4;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    move-result-wide v2

    .line 13
    add-double/2addr v2, v0

    .line 14
    .line 15
    iput-wide v2, p1, Lio/appmetrica/analytics/impl/io;->c:D

    .line 16
    return-void
.end method
