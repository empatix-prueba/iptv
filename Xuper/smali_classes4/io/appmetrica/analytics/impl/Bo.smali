.class public final Lio/appmetrica/analytics/impl/Bo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lio/appmetrica/analytics/impl/xo;

.field public final d:Lio/appmetrica/analytics/impl/xo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bo;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Bo;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/ca;

    .line 15
    .line 16
    const-string/jumbo v1, "appmetrica_vital.dat"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/ca;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance v1, Lio/appmetrica/analytics/impl/xo;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/oa;->y()Lio/appmetrica/analytics/impl/af;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/xo;-><init>(Lio/appmetrica/analytics/impl/af;Lio/appmetrica/analytics/impl/ca;)V

    .line 33
    .line 34
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Bo;->c:Lio/appmetrica/analytics/impl/xo;

    .line 35
    .line 36
    new-instance v1, Lio/appmetrica/analytics/impl/xo;

    .line 37
    .line 38
    new-instance v2, Lio/appmetrica/analytics/impl/af;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/zk;->e(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/af;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/xo;-><init>(Lio/appmetrica/analytics/impl/af;Lio/appmetrica/analytics/impl/ca;)V

    .line 57
    .line 58
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Bo;->d:Lio/appmetrica/analytics/impl/xo;

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/xo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Bo;->c:Lio/appmetrica/analytics/impl/xo;

    .line 3
    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/xo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Bo;->d:Lio/appmetrica/analytics/impl/xo;

    .line 3
    return-object v0
.end method
