.class public final Lio/appmetrica/analytics/impl/P9;
.super Lio/appmetrica/analytics/impl/R9;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/R9;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/S9;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/S9;

    .line 3
    .line 4
    iget-object v1, p1, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/rp;->a(Landroid/content/pm/FeatureInfo;)I

    .line 8
    move-result v2

    .line 9
    .line 10
    iget p1, p1, Landroid/content/pm/FeatureInfo;->flags:I

    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr p1, v3

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/S9;-><init>(Ljava/lang/String;IZ)V

    .line 20
    return-object v0
.end method
