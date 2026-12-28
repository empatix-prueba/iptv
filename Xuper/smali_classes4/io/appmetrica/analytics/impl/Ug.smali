.class public final Lio/appmetrica/analytics/impl/Ug;
.super Lio/appmetrica/analytics/impl/Sg;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/IReporter;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/IReporter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Sg;-><init>(Lio/appmetrica/analytics/impl/Y4;)V

    .line 4
    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ug;->b:Lio/appmetrica/analytics/IReporter;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Q5;)Z
    .locals 3

    .line 1
    .line 2
    iget p1, p1, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 3
    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/Hc;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lio/appmetrica/analytics/impl/Hc;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hc;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Hc;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "delivery_method"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ug;->b:Lio/appmetrica/analytics/IReporter;

    .line 32
    .line 33
    const-string/jumbo v1, "crash_saved"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    const/4 p1, 0x0

    .line 38
    return p1
.end method
