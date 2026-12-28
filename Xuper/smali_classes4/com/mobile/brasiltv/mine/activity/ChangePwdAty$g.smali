.class public final Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;

.field public final synthetic b:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;->b:Lkotlin/jvm/internal/w;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/UpdatePwdResult;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;

    .line 8
    .line 9
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutChange:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;->k3(I)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;

    .line 23
    .line 24
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutSuccess:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;->k3(I)Landroid/view/View;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    sget-object p1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;->b:Lkotlin/jvm/internal/w;

    .line 39
    .line 40
    iget-object v1, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v2, "enNewPwd"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 51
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;->e(Lmobile/com/requestframe/utils/response/UpdatePwdResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v1, Lcom/mobile/brasiltv/utils/a0;->a:Lcom/mobile/brasiltv/utils/a0;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p1

    .line 13
    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/a0;->p(Lcom/mobile/brasiltv/utils/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string/jumbo v1, "aaa100022"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/ChangePwdAty$g;->a:Lcom/mobile/brasiltv/mine/activity/ChangePwdAty;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    const v0, 0x7f1103b7

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    const-string/jumbo p1, "resources.getString(R.st\u2026igin_password_error_tips)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    :cond_0
    sget-object p1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->s(Ljava/lang/String;)V

    .line 48
    return-void
.end method
