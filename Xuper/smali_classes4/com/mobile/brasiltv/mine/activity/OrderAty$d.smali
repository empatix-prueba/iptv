.class public final Lcom/mobile/brasiltv/mine/activity/OrderAty$d;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/OrderAty;->D3(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

.field public final synthetic b:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->b:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/GetPriorityVipResult;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->showLoading(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetPriorityVipResult;->getReturnCode()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v2, "0"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "getPriorityVip success"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->b:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v2, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;

    .line 40
    .line 41
    sget-object v3, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->MSG_SERVICE_EFFECT:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;-><init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 48
    .line 49
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 52
    .line 53
    sget-object v6, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;->RECEIVE:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetPriorityVipResult;->getData()Lmobile/com/requestframe/utils/response/ResultFlag;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ResultFlag;->getAuthDays()I

    .line 63
    move-result v1

    .line 64
    move v7, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v7, 0x0

    .line 67
    :goto_0
    const/4 v8, 0x0

    .line 68
    .line 69
    const/16 v9, 0x8

    .line 70
    const/4 v10, 0x0

    .line 71
    move-object v4, v0

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v4 .. v10}, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;ILfa/l;ILkotlin/jvm/internal/g;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetPriorityVipResult;->getReturnCode()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    const-string/jumbo v0, "aaa60001"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "getPriorityVip disqualified"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->b:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 101
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/GetPriorityVipResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->e(Lmobile/com/requestframe/utils/response/GetPriorityVipResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x5f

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
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/OrderAty;->showLoading(Z)V

    .line 12
    .line 13
    const-string/jumbo v0, "getPriorityVip failed"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$d;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/OrderAty$d$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$d$a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 33
    return-void
.end method
