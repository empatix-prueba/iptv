.class public final Lcom/mobile/brasiltv/mine/activity/OrderAty$k;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/OrderAty;->J3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/OrderAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetExchangeOrderInfoResult;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetExchangeOrderInfoResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;->e(Lmobile/com/requestframe/utils/response/GetExchangeOrderInfoResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x65

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->showLoading(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->O3()V

    .line 17
    .line 18
    const-string/jumbo v0, "fetch redemption record fail"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$k;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/OrderAty$k$a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$k$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 38
    return-void
.end method
