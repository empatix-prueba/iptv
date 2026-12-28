.class public final Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/RequestManager$GenericModelRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GenericTypeRequest"
.end annotation


# instance fields
.field private final model:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field private final modelClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TA;>;"
        }
    .end annotation
.end field

.field private final providedModel:Z

.field final synthetic this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/RequestManager$GenericModelRequest;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TA;>;)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->providedModel:Z

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->model:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->modelClass:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/RequestManager$GenericModelRequest;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->providedModel:Z

    .line 3
    iput-object p2, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->model:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lcom/hpplay/glide/RequestManager;->access$000(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->modelClass:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public as(Ljava/lang/Class;)Lcom/hpplay/glide/GenericTranscodeRequest;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "Lcom/hpplay/glide/GenericTranscodeRequest<",
            "TA;TT;TZ;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hpplay/glide/RequestManager;->access$500(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/RequestManager$OptionsApplier;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v11, Lcom/hpplay/glide/GenericTranscodeRequest;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$100(Lcom/hpplay/glide/RequestManager;)Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$200(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/Glide;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v4, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->modelClass:Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->access$600(Lcom/hpplay/glide/RequestManager$GenericModelRequest;)Lcom/hpplay/glide/load/model/ModelLoader;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->access$700(Lcom/hpplay/glide/RequestManager$GenericModelRequest;)Ljava/lang/Class;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$300(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/manager/RequestTracker;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$400(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/manager/Lifecycle;

    .line 56
    move-result-object v9

    .line 57
    .line 58
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->this$1:Lcom/hpplay/glide/RequestManager$GenericModelRequest;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/hpplay/glide/RequestManager$GenericModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$500(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/RequestManager$OptionsApplier;

    .line 64
    move-result-object v10

    .line 65
    move-object v1, v11

    .line 66
    move-object v7, p1

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v1 .. v10}, Lcom/hpplay/glide/GenericTranscodeRequest;-><init>(Landroid/content/Context;Lcom/hpplay/glide/Glide;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoader;Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/manager/RequestTracker;Lcom/hpplay/glide/manager/Lifecycle;Lcom/hpplay/glide/RequestManager$OptionsApplier;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v11}, Lcom/hpplay/glide/RequestManager$OptionsApplier;->apply(Lcom/hpplay/glide/GenericRequestBuilder;)Lcom/hpplay/glide/GenericRequestBuilder;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Lcom/hpplay/glide/GenericTranscodeRequest;

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->providedModel:Z

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/hpplay/glide/RequestManager$GenericModelRequest$GenericTypeRequest;->model:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/hpplay/glide/GenericRequestBuilder;->load(Ljava/lang/Object;)Lcom/hpplay/glide/GenericRequestBuilder;

    .line 85
    :cond_0
    return-object p1
.end method
