.class public final Lcom/mobile/brasiltv/mine/activity/OrderAty$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/OrderAty;->v3()V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$b;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/CheckGetVipResult;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "checkGetVip result: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CheckGetVipResult;->getData()Lmobile/com/requestframe/utils/response/ResultFlag;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ResultFlag;->getResultFlag()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CheckGetVipResult;->getData()Lmobile/com/requestframe/utils/response/ResultFlag;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ResultFlag;->getResultFlag()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    :cond_1
    const-string/jumbo v0, "yes"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$b;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 61
    .line 62
    sget-object v2, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;->QUALIFICATIONS:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/CheckGetVipResult;->getData()Lmobile/com/requestframe/utils/response/ResultFlag;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ResultFlag;->getAuthDays()I

    .line 72
    move-result p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    .line 76
    :goto_1
    new-instance v3, Lcom/mobile/brasiltv/mine/activity/OrderAty$b$a;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/mobile/brasiltv/mine/activity/OrderAty$b;->a:Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4}, Lcom/mobile/brasiltv/mine/activity/OrderAty$b$a;-><init>(Lcom/mobile/brasiltv/mine/activity/OrderAty;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;ILfa/l;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 88
    :cond_3
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/CheckGetVipResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/OrderAty$b;->e(Lmobile/com/requestframe/utils/response/CheckGetVipResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "returnCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
