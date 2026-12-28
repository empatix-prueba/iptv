.class public final Lio/appmetrica/analytics/impl/O4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/y5;

.field public final b:Lio/appmetrica/analytics/impl/Fc;

.field public final c:Lio/appmetrica/analytics/impl/Fc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/Rg;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/ue;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ue;-><init>(Lio/appmetrica/analytics/impl/M6;)V

    .line 9
    .line 10
    new-instance v1, Lio/appmetrica/analytics/impl/y5;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/y5;-><init>(Lio/appmetrica/analytics/impl/M6;)V

    .line 14
    .line 15
    iput-object v1, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/y5;

    .line 16
    .line 17
    new-instance p1, Lio/appmetrica/analytics/impl/Fc;

    .line 18
    .line 19
    new-instance v1, Lio/appmetrica/analytics/impl/N4;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/N4;-><init>(Lio/appmetrica/analytics/impl/Rg;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Fc;-><init>(Lio/appmetrica/analytics/impl/ve;Lfa/a;)V

    .line 26
    .line 27
    iput-object p1, p0, Lio/appmetrica/analytics/impl/O4;->b:Lio/appmetrica/analytics/impl/Fc;

    .line 28
    .line 29
    new-instance p1, Lio/appmetrica/analytics/impl/Fc;

    .line 30
    .line 31
    sget-object p2, Lio/appmetrica/analytics/impl/M4;->a:Lio/appmetrica/analytics/impl/M4;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0, p2}, Lio/appmetrica/analytics/impl/Fc;-><init>(Lio/appmetrica/analytics/impl/ve;Lfa/a;)V

    .line 35
    .line 36
    iput-object p1, p0, Lio/appmetrica/analytics/impl/O4;->c:Lio/appmetrica/analytics/impl/Fc;

    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G8;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Lio/appmetrica/analytics/impl/G8;

    .line 4
    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/y5;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/O4;->b:Lio/appmetrica/analytics/impl/Fc;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G8;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O4;->c:Lio/appmetrica/analytics/impl/Fc;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lu9/m;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
