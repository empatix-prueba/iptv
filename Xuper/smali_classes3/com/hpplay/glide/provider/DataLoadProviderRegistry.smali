.class public Lcom/hpplay/glide/provider/DataLoadProviderRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GET_KEY:Lcom/hpplay/glide/util/MultiClassKey;


# instance fields
.field private final providers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hpplay/glide/util/MultiClassKey;",
            "Lcom/hpplay/glide/provider/DataLoadProvider<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/util/MultiClassKey;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/glide/util/MultiClassKey;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->GET_KEY:Lcom/hpplay/glide/util/MultiClassKey;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->providers:Ljava/util/Map;

    .line 11
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/provider/DataLoadProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "Lcom/hpplay/glide/provider/DataLoadProvider<",
            "TT;TZ;>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->GET_KEY:Lcom/hpplay/glide/util/MultiClassKey;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/glide/util/MultiClassKey;->set(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->providers:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lcom/hpplay/glide/provider/DataLoadProvider;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/hpplay/glide/provider/EmptyDataLoadProvider;->get()Lcom/hpplay/glide/provider/DataLoadProvider;

    .line 21
    move-result-object p1

    .line 22
    :cond_0
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/provider/DataLoadProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TZ;>;",
            "Lcom/hpplay/glide/provider/DataLoadProvider<",
            "TT;TZ;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->providers:Ljava/util/Map;

    .line 3
    .line 4
    new-instance v1, Lcom/hpplay/glide/util/MultiClassKey;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/hpplay/glide/util/MultiClassKey;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method
