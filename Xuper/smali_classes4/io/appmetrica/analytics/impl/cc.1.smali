.class public final Lio/appmetrica/analytics/impl/cc;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/dc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/dc;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cc;->a:Lio/appmetrica/analytics/impl/dc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->a:Lio/appmetrica/analytics/impl/dc;

    .line 3
    .line 4
    iget-object v1, v0, Lio/appmetrica/analytics/impl/dc;->f:Lio/appmetrica/analytics/impl/wc;

    .line 5
    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/impl/dc;->b:Lio/appmetrica/analytics/impl/s9;

    .line 7
    .line 8
    iget-object v3, v0, Lio/appmetrica/analytics/impl/dc;->a:Lio/appmetrica/analytics/impl/Rg;

    .line 9
    .line 10
    iget-object v4, v0, Lio/appmetrica/analytics/impl/dc;->c:Lio/appmetrica/analytics/impl/p4;

    .line 11
    .line 12
    iget-object v0, v0, Lio/appmetrica/analytics/impl/dc;->d:Lio/appmetrica/analytics/impl/Xe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->isNative()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->i()Lio/appmetrica/analytics/impl/N9;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iget-object v5, v1, Lio/appmetrica/analytics/impl/N9;->d:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 30
    .line 31
    iget-object v1, v1, Lio/appmetrica/analytics/impl/N9;->a:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getApplicationMetaData(Landroid/content/Context;)Landroid/os/Bundle;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v5, "io.appmetrica.analytics.plugin_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v0, Lio/appmetrica/analytics/impl/Rd;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Rd;-><init>()V

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    new-instance v1, Lio/appmetrica/analytics/impl/Le;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v4, v0}, Lio/appmetrica/analytics/impl/Le;-><init>(Lio/appmetrica/analytics/impl/s9;Lio/appmetrica/analytics/impl/Rg;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/Xe;)V

    .line 63
    move-object v0, v1

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {v0}, Lio/appmetrica/analytics/impl/vc;->a()Lio/appmetrica/analytics/impl/G8;

    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
