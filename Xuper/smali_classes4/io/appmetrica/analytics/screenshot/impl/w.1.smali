.class public final Lio/appmetrica/analytics/screenshot/impl/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/screenshot/impl/i;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

.field public final b:Lio/appmetrica/analytics/screenshot/impl/U;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/screenshot/impl/T;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Lio/appmetrica/analytics/screenshot/impl/T;

    .line 4
    .line 5
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/d;

    .line 6
    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 8
    .line 9
    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/screenshot/impl/d;-><init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/v;

    .line 18
    .line 19
    iget-object v2, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 20
    .line 21
    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/screenshot/impl/v;-><init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/g0;

    .line 30
    .line 31
    iget-object v2, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 32
    .line 33
    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/screenshot/impl/g0;-><init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V

    .line 37
    const/4 v2, 0x2

    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lu9/n;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
