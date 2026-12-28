.class public final Lio/appmetrica/analytics/impl/Td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/g5;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/tl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/g5;

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    new-array v1, v1, [Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    .line 9
    .line 10
    new-instance v2, Lio/appmetrica/analytics/impl/q5;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/q5;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    aput-object v2, v1, p1

    .line 17
    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/qi;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/oa;->h()Lio/appmetrica/analytics/impl/F6;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v2}, Lio/appmetrica/analytics/impl/qi;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;)V

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/g5;-><init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    .line 36
    .line 37
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Td;->a:Lio/appmetrica/analytics/impl/g5;

    .line 38
    .line 39
    new-instance p1, Lio/appmetrica/analytics/impl/do;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/do;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/do;->a()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Td;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lio/appmetrica/analytics/impl/tl;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    .line 54
    .line 55
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Td;->c:Lio/appmetrica/analytics/impl/tl;

    .line 56
    return-void
.end method


# virtual methods
.method public final getExecutionPolicy()Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Td;->a:Lio/appmetrica/analytics/impl/g5;

    .line 3
    return-object v0
.end method

.method public final getNetworkApi()Lio/appmetrica/analytics/modulesapi/internal/network/SimpleNetworkApi;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Td;->c:Lio/appmetrica/analytics/impl/tl;

    .line 3
    return-object v0
.end method

.method public final getSslSocketFactoryProvider()Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oa;->z()Lio/appmetrica/analytics/impl/L2;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Td;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method
