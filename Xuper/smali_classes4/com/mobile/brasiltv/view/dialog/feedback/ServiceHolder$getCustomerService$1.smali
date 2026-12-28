.class public final Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->getCustomerService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lva/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/FeedBackContactResult;

    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->onNext(Lmobile/com/requestframe/utils/response/FeedBackContactResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/FeedBackContactResult;)V
    .locals 2

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->access$setMIsRequesting$p(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;Z)V

    .line 3
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->showLoading(Z)V

    .line 4
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    move-result-object p1

    invoke-interface {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->access$getMAdapter$p(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;)Li5/b0;

    move-result-object v0

    sget-object v1, Lz6/i;->d:Lz6/i$b;

    invoke-virtual {v1}, Lz6/i$b;->o()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Li5/b0;->b(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->access$setMIsRequesting$p(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->access$getMIsShow$p(Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder$getCustomerService$1;->this$0:Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->showLoading(Z)V

    .line 29
    .line 30
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->p(Ljava/lang/String;)V

    .line 34
    :cond_0
    return-void
.end method
