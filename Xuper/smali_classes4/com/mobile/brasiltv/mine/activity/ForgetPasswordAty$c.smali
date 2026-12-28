.class public final Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

.field public final synthetic b:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->b:Lkotlin/jvm/internal/w;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/EmailResetPwdResult;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    new-array v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "\u5fd8\u8bb0\u5bc6\u7801\u53d1\u9001\u91cd\u7f6e\u90ae\u4ef6\u6210\u529f"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->showLoading(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 21
    .line 22
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutEmailSend:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 34
    .line 35
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextErrorNotify:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 49
    .line 50
    sget v1, Lcom/mobile/brasiltv/R$id;->mTextSuccessNotify:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->j3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    const v2, 0x7f1101fb

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    const-string/jumbo v2, "context.resources.getStr\u2026string.forget_email_send)"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const/4 v2, 0x1

    .line 82
    .line 83
    new-array v3, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->b:Lkotlin/jvm/internal/w;

    .line 86
    .line 87
    iget-object v4, v4, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v4, v3, p1

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    const-string/jumbo v1, "format(format, *args)"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/EmailResetPwdResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->e(Lmobile/com/requestframe/utils/response/EmailResetPwdResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x56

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
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;->showLoading(Z)V

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v2, "\u5fd8\u8bb0\u5bc6\u7801\u53d1\u9001\u91cd\u7f6e\u90ae\u4ef6\u5931\u8d25 returnCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c;->a:Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lk5/a;->t2()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    new-instance v2, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c$a;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/mobile/brasiltv/mine/activity/ForgetPasswordAty$c$a;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 50
    return-void
.end method
