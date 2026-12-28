.class public final Lio/appmetrica/analytics/impl/Me;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

.field public final synthetic b:Lio/appmetrica/analytics/impl/Pe;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Pe;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Me;->b:Lio/appmetrica/analytics/impl/Pe;

    .line 3
    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Me;->a:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Me;->b:Lio/appmetrica/analytics/impl/Pe;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Pe;->d:Lio/appmetrica/analytics/coreapi/internal/backport/Provider;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Provider;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lio/appmetrica/analytics/impl/Sa;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Me;->a:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 20
    return-void
.end method
