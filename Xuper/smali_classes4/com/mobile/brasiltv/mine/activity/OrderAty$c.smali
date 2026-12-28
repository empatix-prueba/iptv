.class public final Lcom/mobile/brasiltv/mine/activity/OrderAty$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/OrderAty;->x3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetOrderInfoResult;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x5d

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
    check-cast p1, Lmobile/com/requestframe/utils/response/GetOrderInfoResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;->e(Lmobile/com/requestframe/utils/response/GetOrderInfoResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x5e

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
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->r3(Lcom/mobile/brasiltv/mine/activity/OrderAty;Z)V

    .line 12
    .line 13
    const-string/jumbo v0, "fetch order record fail"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$c;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/OrderAty$c$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$c$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 33
    return-void
.end method
