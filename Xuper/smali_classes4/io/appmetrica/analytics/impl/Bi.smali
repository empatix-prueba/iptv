.class public final Lio/appmetrica/analytics/impl/Bi;
.super Lio/appmetrica/analytics/impl/K2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k2;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/K2;-><init>(Lio/appmetrica/analytics/impl/k2;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/eo;Lio/appmetrica/analytics/impl/go;Lio/appmetrica/analytics/impl/j2;)Lio/appmetrica/analytics/impl/go;
    .locals 1

    .line 1
    .line 2
    check-cast p3, Lio/appmetrica/analytics/impl/Bd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Bd;->a()Lio/appmetrica/analytics/impl/go;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    iget-object p3, p2, Lio/appmetrica/analytics/impl/go;->c:Lio/appmetrica/analytics/impl/ho;

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p3, Lio/appmetrica/analytics/impl/ho;->b:Z

    .line 12
    .line 13
    iget-object p3, p0, Lio/appmetrica/analytics/impl/K2;->a:Lio/appmetrica/analytics/impl/k2;

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p1, p2}, Lio/appmetrica/analytics/impl/k2;->a(Lio/appmetrica/analytics/impl/eo;Lio/appmetrica/analytics/impl/go;)Lio/appmetrica/analytics/impl/go;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
