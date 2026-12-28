.class public final Lio/appmetrica/analytics/impl/t4;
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
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v0, p2, Lio/appmetrica/analytics/impl/go;->c:Lio/appmetrica/analytics/impl/ho;

    .line 5
    .line 6
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/ho;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/ho;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/ho;-><init>()V

    .line 15
    .line 16
    iput-object p1, p2, Lio/appmetrica/analytics/impl/go;->c:Lio/appmetrica/analytics/impl/ho;

    .line 17
    return-object p2

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/K2;->a:Lio/appmetrica/analytics/impl/k2;

    .line 20
    .line 21
    check-cast p3, Lio/appmetrica/analytics/impl/Bd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Bd;->a()Lio/appmetrica/analytics/impl/go;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, p3}, Lio/appmetrica/analytics/impl/k2;->a(Lio/appmetrica/analytics/impl/eo;Lio/appmetrica/analytics/impl/go;)Lio/appmetrica/analytics/impl/go;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
