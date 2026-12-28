.class public final Lio/appmetrica/analytics/impl/Qk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wk;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Pk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pk;->a(Lio/appmetrica/analytics/impl/Pk;)Lio/appmetrica/analytics/impl/Wk;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Qk;->a:Lio/appmetrica/analytics/impl/Wk;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pk;->b(Lio/appmetrica/analytics/impl/Pk;)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qk;->b:Ljava/lang/Integer;

    .line 16
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Wk;)Lio/appmetrica/analytics/impl/Pk;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Pk;

    .line 2
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Pk;-><init>(Lio/appmetrica/analytics/impl/Wk;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qk;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Wk;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qk;->a:Lio/appmetrica/analytics/impl/Wk;

    .line 3
    return-object v0
.end method
