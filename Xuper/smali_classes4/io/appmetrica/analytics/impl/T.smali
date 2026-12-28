.class public final Lio/appmetrica/analytics/impl/T;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/U;

.field public final synthetic b:Lio/appmetrica/analytics/impl/Hi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/U;Lio/appmetrica/analytics/impl/Hi;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T;->a:Lio/appmetrica/analytics/impl/U;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/T;->b:Lio/appmetrica/analytics/impl/Hi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T;->a:Lio/appmetrica/analytics/impl/U;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/U;->h:Lio/appmetrica/analytics/impl/N;

    .line 5
    .line 6
    iget-object v0, v0, Lio/appmetrica/analytics/impl/U;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T;->b:Lio/appmetrica/analytics/impl/Hi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    new-instance v3, Lio/appmetrica/analytics/impl/M;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v1, v0, v2}, Lio/appmetrica/analytics/impl/M;-><init>(Lio/appmetrica/analytics/impl/N;Landroid/content/Context;Lio/appmetrica/analytics/impl/Hi;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lio/appmetrica/analytics/impl/N;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Provider;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
