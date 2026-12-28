.class public Lio/appmetrica/analytics/impl/Q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/appmetrica/analytics/impl/Q5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Landroid/util/Pair;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Lio/appmetrica/analytics/impl/ea;

.field public l:Lio/appmetrica/analytics/impl/n9;

.field public m:Landroid/os/Bundle;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/P5;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/P5;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lio/appmetrica/analytics/impl/Q5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, ""

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 3
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lio/appmetrica/analytics/impl/ea;->b:Lio/appmetrica/analytics/impl/ea;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->k:Lio/appmetrica/analytics/impl/ea;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q5;->a:Ljava/lang/String;

    .line 8
    iput p3, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 9
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p4}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 11
    invoke-virtual {p4}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Q5;->j:J

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroid/util/Pair;
    .locals 3

    const-string/jumbo v0, "CounterReport.AppEnvironmentDiffKey"

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "CounterReport.AppEnvironmentDiffValue"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static a()Lio/appmetrica/analytics/impl/Q5;
    .locals 3

    .line 49
    new-instance v0, Lio/appmetrica/analytics/impl/Q5;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;I)V

    .line 51
    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v1, 0x4000

    .line 52
    iput v1, v0, Lio/appmetrica/analytics/impl/Q5;->d:I

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;
    .locals 1

    .line 16
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->g:Lio/appmetrica/analytics/impl/cb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/cb;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/N9;)Lio/appmetrica/analytics/impl/Q5;
    .locals 3

    .line 17
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->B:Lio/appmetrica/analytics/impl/cb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/cb;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v0

    .line 18
    new-instance v1, Lio/appmetrica/analytics/impl/p9;

    .line 19
    iget-object p1, p1, Lio/appmetrica/analytics/impl/N9;->b:Lio/appmetrica/analytics/impl/Wm;

    .line 20
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Di;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 21
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/p9;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance p1, Lio/appmetrica/analytics/impl/q9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/q9;-><init>()V

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/q9;->a(Lio/appmetrica/analytics/impl/p9;)Lio/appmetrica/analytics/impl/o9;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Q5;->setValueBytes([B)V

    .line 23
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Q5;->j:J

    .line 24
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Q5;->j:J

    .line 25
    iget-wide p0, p0, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 26
    iput-wide p0, v0, Lio/appmetrica/analytics/impl/Q5;->i:J

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/cb;)Lio/appmetrica/analytics/impl/Q5;
    .locals 0

    .line 13
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Q5;->d(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p0

    .line 14
    iget p1, p1, Lio/appmetrica/analytics/impl/cb;->a:I

    .line 15
    iput p1, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Q5;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Q5;
    .locals 1

    .line 45
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Q5;->d(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p0

    .line 46
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v0, 0x3001

    .line 47
    iput v0, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 48
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q5;->setValue(Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Q5;Ljava/util/Collection;Lio/appmetrica/analytics/impl/y2;Lio/appmetrica/analytics/impl/d2;Ljava/util/List;)Lio/appmetrica/analytics/impl/Q5;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Q5;",
            "Ljava/util/Collection<",
            "Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;",
            ">;",
            "Lio/appmetrica/analytics/impl/y2;",
            "Lio/appmetrica/analytics/impl/d2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/Q5;"
        }
    .end annotation

    .line 27
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Q5;->d(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p0

    .line 28
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;

    .line 30
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "name"

    iget-object v4, v1, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "granted"

    iget-boolean v1, v1, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;->granted:Z

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_8

    const-string/jumbo v1, "background_restricted"

    .line 32
    iget-object v2, p2, Lio/appmetrica/analytics/impl/y2;->b:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "app_standby_bucket"

    .line 33
    iget-object p2, p2, Lio/appmetrica/analytics/impl/y2;->a:Lio/appmetrica/analytics/impl/x2;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 p3, 0x1

    if-eq p2, p3, :cond_6

    const/4 p3, 0x2

    if-eq p2, p3, :cond_5

    const/4 p3, 0x3

    if-eq p2, p3, :cond_4

    const/4 p3, 0x4

    if-eq p2, p3, :cond_3

    const/4 p3, 0x5

    if-eq p2, p3, :cond_2

    :goto_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    const-string/jumbo p2, "RESTRICTED"

    goto :goto_2

    :cond_3
    const-string/jumbo p2, "RARE"

    goto :goto_2

    :cond_4
    const-string/jumbo p2, "FREQUENT"

    goto :goto_2

    :cond_5
    const-string/jumbo p2, "WORKING_SET"

    goto :goto_2

    :cond_6
    const-string/jumbo p2, "ACTIVE"

    goto :goto_2

    :cond_7
    const-string/jumbo p2, "EXEMPTED"

    .line 36
    :goto_2
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    :cond_8
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p3, "permissions"

    .line 38
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string/jumbo p3, "background_restrictions"

    .line 39
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo p2, "available_providers"

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 40
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const-string/jumbo p1, ""

    .line 42
    :goto_3
    sget-object p2, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 p2, 0x3000

    .line 43
    iput p2, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 44
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q5;->setValue(Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Q5;
    .locals 3

    .line 53
    new-instance v0, Lio/appmetrica/analytics/impl/Q5;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;I)V

    .line 55
    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    const/16 v1, 0x3020

    .line 56
    iput v1, v0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 57
    iput-object p0, v0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 58
    sget-object p0, Lio/appmetrica/analytics/impl/n9;->c:Lio/appmetrica/analytics/impl/n9;

    .line 59
    iput-object p0, v0, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    return-object v0
.end method

.method public static b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/Q5;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    if-eqz p0, :cond_0

    :try_start_0
    const-string/jumbo v2, "CounterReport.Object"

    .line 4
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Q5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    .line 5
    :catchall_0
    new-instance p0, Lio/appmetrica/analytics/impl/Q5;

    .line 6
    invoke-direct {p0, v1, v0}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lio/appmetrica/analytics/impl/Q5;

    .line 8
    invoke-direct {p0, v1, v0}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static b(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;
    .locals 1

    .line 9
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->A:Lio/appmetrica/analytics/impl/cb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/cb;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;
    .locals 1

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->d:Lio/appmetrica/analytics/impl/cb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/cb;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;
    .locals 3

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Q5;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Q5;-><init>(Ljava/lang/String;I)V

    .line 6
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Q5;->j:J

    .line 7
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Q5;->j:J

    .line 8
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 9
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q5;->f:Landroid/util/Pair;

    .line 11
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Q5;->f:Landroid/util/Pair;

    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q5;->m:Landroid/os/Bundle;

    .line 15
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Q5;->m:Landroid/os/Bundle;

    .line 16
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 17
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 18
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    .line 19
    iput-object p0, v0, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/Q5;
    .locals 1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->F:Lio/appmetrica/analytics/impl/cb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/Q5;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/cb;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Q5;->i:J

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ea;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->k:Lio/appmetrica/analytics/impl/ea;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/n9;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    return-void
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->o:Ljava/lang/Integer;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->f:Landroid/util/Pair;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->f:Landroid/util/Pair;

    :cond_0
    return-void
.end method

.method public final b()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->f:Landroid/util/Pair;

    return-object v0
.end method

.method public final b(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Q5;->j:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->n:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->m:Landroid/os/Bundle;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Q5;->i:J

    return-wide v0
.end method

.method public final d(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string/jumbo v0, "CounterReport.Object"

    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Q5;->j:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()Lio/appmetrica/analytics/impl/ea;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->k:Lio/appmetrica/analytics/impl/ea;

    .line 3
    return-object v0
.end method

.method public final getBytesTruncated()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/Q5;->g:I

    .line 3
    return v0
.end method

.method public final getCustomType()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/Q5;->e:I

    .line 3
    return v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 3
    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getValueBytes()[B
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->o:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public final i()Landroid/os/Bundle;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->m:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k()Lio/appmetrica/analytics/impl/n9;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    .line 3
    const/4 v0, -0x1

    .line 4
    .line 5
    iget v1, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final setBytesTruncated(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lio/appmetrica/analytics/impl/Q5;->g:I

    .line 3
    return-void
.end method

.method public final setCustomType(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lio/appmetrica/analytics/impl/Q5;->e:I

    .line 3
    return-void
.end method

.method public final setExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->a:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setValueBytes([B)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 15
    move-object p1, v0

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q5;->a:Ljava/lang/String;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    iget v2, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v2, v2, Lio/appmetrica/analytics/impl/cb;->b:Ljava/lang/String;

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    aput-object v2, v1, v4

    .line 22
    .line 23
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    move-result v4

    .line 32
    .line 33
    const/16 v5, 0x1f4

    .line 34
    .line 35
    if-le v4, v5, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_0
    const/4 v3, 0x2

    .line 41
    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const-string/jumbo v2, "[event: %s, type: %s, value: %s]"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    new-instance p2, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "CounterReport.Event"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "CounterReport.Value"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    iget v0, p0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 22
    .line 23
    const-string/jumbo v1, "CounterReport.Type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    iget v0, p0, Lio/appmetrica/analytics/impl/Q5;->e:I

    .line 29
    .line 30
    const-string/jumbo v1, "CounterReport.CustomType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    iget v0, p0, Lio/appmetrica/analytics/impl/Q5;->g:I

    .line 36
    .line 37
    const-string/jumbo v1, "CounterReport.TRUNCATED"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "CounterReport.ProfileID"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->k:Lio/appmetrica/analytics/impl/ea;

    .line 50
    .line 51
    iget v0, v0, Lio/appmetrica/analytics/impl/ea;->a:I

    .line 52
    .line 53
    const-string/jumbo v1, "CounterReport.UniquenessStatus"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->m:Landroid/os/Bundle;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "CounterReport.Payload"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "CounterReport.Environment"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->f:Landroid/util/Pair;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "CounterReport.AppEnvironmentDiffKey"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "CounterReport.AppEnvironmentDiffValue"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    :cond_2
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Q5;->i:J

    .line 99
    .line 100
    const-string/jumbo v2, "CounterReport.CreationElapsedRealtime"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/Q5;->j:J

    .line 106
    .line 107
    const-string/jumbo v2, "CounterReport.CreationTimestamp"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget v0, v0, Lio/appmetrica/analytics/impl/n9;->a:I

    .line 117
    .line 118
    const-string/jumbo v1, "CounterReport.Source"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->n:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    const-string/jumbo v1, "CounterReport.AttributionIdChanged"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    :cond_4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->o:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v0

    .line 143
    .line 144
    const-string/jumbo v1, "CounterReport.OpenId"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->mapToBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    const-string/jumbo v1, "CounterReport.Extras"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 162
    return-void
.end method
