.class public final Lio/appmetrica/analytics/screenshot/impl/s;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/screenshot/impl/v;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/v;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/s;->a:Lio/appmetrica/analytics/screenshot/impl/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/screenshot/impl/s;->a:Lio/appmetrica/analytics/screenshot/impl/v;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/screenshot/impl/v;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    .line 5
    .line 6
    const-string/jumbo v1, "ContentObserverScreenshotCaptor"

    .line 7
    .line 8
    check-cast v0, Lio/appmetrica/analytics/screenshot/impl/x;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/screenshot/impl/x;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 14
    return-object v0
.end method
