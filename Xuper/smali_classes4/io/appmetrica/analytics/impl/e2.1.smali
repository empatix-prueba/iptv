.class public final Lio/appmetrica/analytics/impl/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/hc;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final c:J

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/hc;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/e2;->a:Lio/appmetrica/analytics/impl/hc;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/e2;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 8
    .line 9
    iput-wide p3, p0, Lio/appmetrica/analytics/impl/e2;->c:J

    .line 10
    const/4 p1, 0x1

    .line 11
    .line 12
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/e2;->d:Z

    .line 13
    .line 14
    new-instance p1, Lio/appmetrica/analytics/impl/jq;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/jq;-><init>(Lio/appmetrica/analytics/impl/e2;)V

    .line 18
    .line 19
    iput-object p1, p0, Lio/appmetrica/analytics/impl/e2;->e:Ljava/lang/Runnable;

    .line 20
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/e2;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/e2;->a:Lio/appmetrica/analytics/impl/hc;

    .line 3
    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/hc;->a:Lio/appmetrica/analytics/impl/ic;

    .line 5
    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J2;->h:Lio/appmetrica/analytics/impl/xi;

    .line 7
    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J2;->b:Lio/appmetrica/analytics/impl/Gh;

    .line 9
    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/I3;->a:Lio/appmetrica/analytics/impl/Cf;

    .line 11
    .line 12
    iget-object v0, v0, Lio/appmetrica/analytics/impl/xi;->c:Lio/appmetrica/analytics/impl/zi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/zi;->a(Lio/appmetrica/analytics/impl/Cf;)V

    .line 16
    return-void
.end method
