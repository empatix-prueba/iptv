.class public final Lio/appmetrica/analytics/ModulesFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTERNAL_ATTRIBUTION_ADJUST:I = 0x2

.field public static final EXTERNAL_ATTRIBUTION_AIRBRIDGE:I = 0x5

.field public static final EXTERNAL_ATTRIBUTION_APPSFLYER:I = 0x1

.field public static final EXTERNAL_ATTRIBUTION_KOCHAVA:I = 0x3

.field public static final EXTERNAL_ATTRIBUTION_SINGULAR:I = 0x6

.field public static final EXTERNAL_ATTRIBUTION_TENJIN:I = 0x4

.field private static a:Lio/appmetrica/analytics/impl/od;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/od;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getModuleReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IModuleReporter;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    iget-object v2, v1, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/Fn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 10
    .line 11
    iget-object v1, v1, Lio/appmetrica/analytics/impl/gd;->d:Lio/appmetrica/analytics/impl/Fn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 15
    .line 16
    iget-object v0, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v0, v0, Lio/appmetrica/analytics/impl/vd;->a:Lio/appmetrica/analytics/impl/F5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F5;->a(Landroid/content/Context;)V

    .line 30
    .line 31
    sget-object v0, Lio/appmetrica/analytics/impl/oi;->a:Lio/appmetrica/analytics/impl/pi;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/pi;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/hi;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static isActivatedForApp()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v0, v0, Lio/appmetrica/analytics/impl/od;->a:Lio/appmetrica/analytics/impl/z0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/z0;->a()Z

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/ModulesFacade;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 7
    new-instance v2, Lio/appmetrica/analytics/impl/id;

    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/id;-><init>(Lio/appmetrica/analytics/impl/od;Lio/appmetrica/analytics/AdRevenue;Z)V

    .line 8
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    iget-object v1, v1, Lio/appmetrica/analytics/impl/gd;->a:Lio/appmetrica/analytics/impl/i;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 11
    .line 12
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 18
    .line 19
    new-instance v2, Lio/appmetrica/analytics/impl/jd;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/jd;-><init>(Lio/appmetrica/analytics/impl/od;Lio/appmetrica/analytics/ModuleEvent;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public static reportExternalAttribution(ILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 15
    .line 16
    new-instance v2, Lio/appmetrica/analytics/impl/kd;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/kd;-><init>(Lio/appmetrica/analytics/impl/od;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public static sendEventsBuffer()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v0, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    .line 16
    return-void
.end method

.method public static setAdvIdentifiersTracking(Z)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 15
    .line 16
    new-instance v2, Lio/appmetrica/analytics/impl/ld;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/ld;-><init>(Lio/appmetrica/analytics/impl/od;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public static setProxy(Lio/appmetrica/analytics/impl/od;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    return-void
.end method

.method public static setSessionExtra(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    iget-object v1, v1, Lio/appmetrica/analytics/impl/gd;->c:Lio/appmetrica/analytics/impl/Fn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 10
    .line 11
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 17
    .line 18
    new-instance v2, Lio/appmetrica/analytics/impl/md;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/md;-><init>(Lio/appmetrica/analytics/impl/od;Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public static subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/od;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->b:Lio/appmetrica/analytics/impl/gd;

    .line 5
    .line 6
    iget-object v2, v1, Lio/appmetrica/analytics/impl/gd;->b:Lio/appmetrica/analytics/impl/Fn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 10
    .line 11
    iget-object v1, v1, Lio/appmetrica/analytics/impl/gd;->d:Lio/appmetrica/analytics/impl/Fn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Fn;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/ro;

    .line 15
    .line 16
    iget-object v1, v0, Lio/appmetrica/analytics/impl/od;->c:Lio/appmetrica/analytics/impl/vd;

    .line 17
    .line 18
    iget-object v1, v1, Lio/appmetrica/analytics/impl/vd;->a:Lio/appmetrica/analytics/impl/F5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/F5;->a(Landroid/content/Context;)V

    .line 26
    .line 27
    iget-object p0, v0, Lio/appmetrica/analytics/impl/od;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 28
    .line 29
    new-instance v0, Lio/appmetrica/analytics/impl/nd;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/nd;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method
