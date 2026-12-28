.class public final Lio/appmetrica/analytics/impl/Fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ra;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Uj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Uj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fj;->a:Lio/appmetrica/analytics/impl/Uj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Sa;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fj;->a:Lio/appmetrica/analytics/impl/Uj;

    .line 3
    .line 4
    check-cast v0, Lio/appmetrica/analytics/impl/fd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/fd;->a()Lio/appmetrica/analytics/impl/Tj;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Tj;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tj;->b:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    return-void
.end method
