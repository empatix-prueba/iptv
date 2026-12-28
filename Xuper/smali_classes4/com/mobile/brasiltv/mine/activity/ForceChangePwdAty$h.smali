.class public final Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

.field public final synthetic b:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->a:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->b:Lkotlin/jvm/internal/w;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/UpdatePwdResult;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->b:Lkotlin/jvm/internal/w;

    .line 10
    .line 11
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v1, "enNewPwd"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->a:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->k3(Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;)V

    .line 28
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/UpdatePwdResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->e(Lmobile/com/requestframe/utils/response/UpdatePwdResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->a:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 8
    .line 9
    sget v1, Lcom/mobile/brasiltv/R$id;->mLoadingPbar:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;->j3(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/ProgressBar;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    sget-object v2, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p1

    .line 28
    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lcom/mobile/brasiltv/utils/a0;->p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string/jumbo v1, "aaa100022"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->a:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    const v0, 0x7f1103b7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string/jumbo p1, "resources.getString(R.st\u2026igin_password_error_tips)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    :cond_0
    move-object v3, v0

    .line 59
    .line 60
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty$h;->a:Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    .line 66
    const/16 v6, 0x8

    .line 67
    const/4 v7, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/h1$a;->g(Lcom/mobile/brasiltv/utils/h1$a;Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 71
    return-void
.end method
