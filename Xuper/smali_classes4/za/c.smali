.class public final Lza/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lza/c;

.field public static b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lza/c;

    invoke-direct {v0}, Lza/c;-><init>()V

    sput-object v0, Lza/c;->a:Lza/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lza/c;->b:Lcom/google/gson/Gson;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lza/c;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lza/c;->b:Lcom/google/gson/Gson;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 17
    .line 18
    const-class v2, Lmobile/com/requestframe/utils/proxy/bean/CombinedParams;

    .line 19
    .line 20
    new-instance v3, Lmobile/com/requestframe/utils/proxy/bean/CustomParamsSerializer;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3}, Lmobile/com/requestframe/utils/proxy/bean/CustomParamsSerializer;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    sput-object v1, Lza/c;->b:Lcom/google/gson/Gson;

    .line 38
    .line 39
    :cond_0
    sget-object v1, Lt9/r;->a:Lt9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1

    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lza/c;->b:Lcom/google/gson/Gson;

    .line 47
    return-object v0
.end method
