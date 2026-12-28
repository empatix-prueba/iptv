.class public final Lio/appmetrica/analytics/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/system/ActiveNetworkTypeProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getNetworkType(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/He;->a:Lio/appmetrica/analytics/impl/De;

    .line 3
    .line 4
    const-string/jumbo v0, "connectivity"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 13
    .line 14
    new-instance v1, Lio/appmetrica/analytics/impl/Ge;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ge;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v2, "getting connection type"

    .line 20
    .line 21
    const-string/jumbo v3, "ConnectivityManager"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v3, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 28
    return-object p1
.end method
