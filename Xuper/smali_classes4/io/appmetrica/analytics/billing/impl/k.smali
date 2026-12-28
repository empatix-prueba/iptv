.class public final Lio/appmetrica/analytics/billing/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

.field public b:Lio/appmetrica/analytics/billing/impl/a;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage<",
            "Lio/appmetrica/analytics/billing/impl/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/billing/impl/k;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lio/appmetrica/analytics/billing/impl/a;

    .line 12
    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/billing/impl/k;->b:Lio/appmetrica/analytics/billing/impl/a;

    .line 14
    return-void
.end method


# virtual methods
.method public final getBillingInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billing/impl/k;->b:Lio/appmetrica/analytics/billing/impl/a;

    .line 3
    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/billing/impl/a;->a:Ljava/util/List;

    .line 5
    return-object v0
.end method

.method public final isFirstInappCheckOccurred()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billing/impl/k;->b:Lio/appmetrica/analytics/billing/impl/a;

    .line 3
    .line 4
    iget-boolean v0, v0, Lio/appmetrica/analytics/billing/impl/a;->b:Z

    .line 5
    return v0
.end method

.method public final saveInfo(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/billing/impl/a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/billing/impl/a;-><init>(Ljava/util/List;Z)V

    .line 23
    .line 24
    iput-object v0, p0, Lio/appmetrica/analytics/billing/impl/k;->b:Lio/appmetrica/analytics/billing/impl/a;

    .line 25
    .line 26
    iget-object p1, p0, Lio/appmetrica/analytics/billing/impl/k;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 30
    return-void
.end method
