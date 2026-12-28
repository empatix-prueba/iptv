.class public final Lcom/hpplay/glide/RequestManager$VideoModelRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/RequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoModelRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final loader:Lcom/hpplay/glide/load/model/ModelLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hpplay/glide/RequestManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/RequestManager;Lcom/hpplay/glide/load/model/ModelLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->loader:Lcom/hpplay/glide/load/model/ModelLoader;

    .line 8
    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Object;)Lcom/hpplay/glide/DrawableTypeRequest;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/hpplay/glide/DrawableTypeRequest<",
            "TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/glide/RequestManager;->access$500(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/RequestManager$OptionsApplier;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v10, Lcom/hpplay/glide/DrawableTypeRequest;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/hpplay/glide/RequestManager;->access$000(Ljava/lang/Object;)Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    iget-object v4, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->loader:Lcom/hpplay/glide/load/model/ModelLoader;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$100(Lcom/hpplay/glide/RequestManager;)Landroid/content/Context;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$200(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/Glide;

    .line 27
    move-result-object v6

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$300(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/manager/RequestTracker;

    .line 33
    move-result-object v7

    .line 34
    .line 35
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$400(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/manager/Lifecycle;

    .line 39
    move-result-object v8

    .line 40
    .line 41
    iget-object v1, p0, Lcom/hpplay/glide/RequestManager$VideoModelRequest;->this$0:Lcom/hpplay/glide/RequestManager;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/hpplay/glide/RequestManager;->access$500(Lcom/hpplay/glide/RequestManager;)Lcom/hpplay/glide/RequestManager$OptionsApplier;

    .line 45
    move-result-object v9

    .line 46
    move-object v1, v10

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/hpplay/glide/DrawableTypeRequest;-><init>(Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoader;Lcom/hpplay/glide/load/model/ModelLoader;Landroid/content/Context;Lcom/hpplay/glide/Glide;Lcom/hpplay/glide/manager/RequestTracker;Lcom/hpplay/glide/manager/Lifecycle;Lcom/hpplay/glide/RequestManager$OptionsApplier;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v10}, Lcom/hpplay/glide/RequestManager$OptionsApplier;->apply(Lcom/hpplay/glide/GenericRequestBuilder;)Lcom/hpplay/glide/GenericRequestBuilder;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lcom/hpplay/glide/DrawableTypeRequest;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/hpplay/glide/DrawableRequestBuilder;->load(Ljava/lang/Object;)Lcom/hpplay/glide/DrawableRequestBuilder;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lcom/hpplay/glide/DrawableTypeRequest;

    .line 62
    return-object p1
.end method
