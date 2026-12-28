.class public final Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lio/appmetrica/analytics/billing/internal/config/BillingConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    new-instance v0, Lio/appmetrica/analytics/billing/impl/t;

    invoke-direct {v0}, Lio/appmetrica/analytics/billing/impl/t;-><init>()V

    iget-boolean v0, v0, Lio/appmetrica/analytics/billing/impl/t;->a:Z

    .line 5
    new-instance v1, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;

    invoke-direct {v1}, Lio/appmetrica/analytics/billing/internal/config/BillingConfig;-><init>()V

    .line 6
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;-><init>(ZLio/appmetrica/analytics/billing/internal/config/BillingConfig;)V

    return-void
.end method

.method public constructor <init>(ZLio/appmetrica/analytics/billing/internal/config/BillingConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;->a:Z

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;->b:Lio/appmetrica/analytics/billing/internal/config/BillingConfig;

    return-void
.end method


# virtual methods
.method public final getConfig()Lio/appmetrica/analytics/billing/internal/config/BillingConfig;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;->b:Lio/appmetrica/analytics/billing/internal/config/BillingConfig;

    .line 3
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;->a:Z

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "RemoteBillingConfig(enabled="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;->a:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, ", config="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lio/appmetrica/analytics/billing/internal/config/RemoteBillingConfig;->b:Lio/appmetrica/analytics/billing/internal/config/BillingConfig;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 v1, 0x29

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
