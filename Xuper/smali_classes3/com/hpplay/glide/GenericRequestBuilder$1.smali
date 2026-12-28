.class Lcom/hpplay/glide/GenericRequestBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/glide/GenericRequestBuilder;->into(II)Lcom/hpplay/glide/request/FutureTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/glide/GenericRequestBuilder;

.field final synthetic val$target:Lcom/hpplay/glide/request/RequestFutureTarget;


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/GenericRequestBuilder;Lcom/hpplay/glide/request/RequestFutureTarget;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GenericRequestBuilder$1;->this$0:Lcom/hpplay/glide/GenericRequestBuilder;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/glide/GenericRequestBuilder$1;->val$target:Lcom/hpplay/glide/request/RequestFutureTarget;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/GenericRequestBuilder$1;->val$target:Lcom/hpplay/glide/request/RequestFutureTarget;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hpplay/glide/request/RequestFutureTarget;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/glide/GenericRequestBuilder$1;->this$0:Lcom/hpplay/glide/GenericRequestBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hpplay/glide/GenericRequestBuilder$1;->val$target:Lcom/hpplay/glide/request/RequestFutureTarget;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/hpplay/glide/GenericRequestBuilder;->into(Lcom/hpplay/glide/request/target/Target;)Lcom/hpplay/glide/request/target/Target;

    .line 16
    :cond_0
    return-void
.end method
