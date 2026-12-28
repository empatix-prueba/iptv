.class public final Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$Companion;

.field public static final LIVE_TYPE:I = 0x2

.field public static final VOD_TYPE:I = 0x1


# instance fields
.field private final contentHolder$delegate:Lt9/f;

.field private ctx:Landroid/content/Context;

.field private final feedbackHodler$delegate:Lt9/f;

.field private isFullScreen:Z

.field private final serviceHolder$delegate:Lt9/f;

.field private type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZILjava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "ctx"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/g;)V

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->ctx:Landroid/content/Context;

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->isFullScreen:Z

    .line 21
    .line 22
    iput p3, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->type:I

    .line 23
    .line 24
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$feedbackHodler$2;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p4, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$feedbackHodler$2;-><init>(Ljava/lang/String;Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->feedbackHodler$delegate:Lt9/f;

    .line 34
    .line 35
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$contentHolder$2;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p4, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$contentHolder$2;-><init>(Ljava/lang/String;Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->contentHolder$delegate:Lt9/f;

    .line 45
    .line 46
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$serviceHolder$2;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog$serviceHolder$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->serviceHolder$delegate:Lt9/f;

    .line 56
    return-void
.end method

.method private final hiedSoft()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "input_method"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    .line 17
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    sget v2, Lcom/mobile/brasiltv/R$id;->flFeedback:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->fullScreenImmersive(Landroid/view/View;)V

    .line 52
    .line 53
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->ctx:Landroid/content/Context;

    .line 54
    .line 55
    instance-of v1, v0, Landroid/app/Activity;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    check-cast v0, Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->hideBottomUI(Landroid/app/Activity;)V

    .line 68
    :cond_2
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->hiedSoft()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getFeedbackHodler()Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->dialogCancel()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getContentHolder()Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->dialogCancel()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getServiceHolder()Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->dialogCancel()V

    .line 28
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->ctx:Landroid/content/Context;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->hideBottomUI(Landroid/app/Activity;)V

    .line 20
    :cond_0
    return-void
.end method

.method public editActionDone()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->fullScreenImmersive(Landroid/view/View;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->ctx:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v1, v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->hideBottomUI(Landroid/app/Activity;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final getContentHolder()Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->contentHolder$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;

    .line 9
    return-object v0
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->ctx:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public getDialogHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getFeedbackHodler()Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->feedbackHodler$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 9
    return-object v0
.end method

.method public getGravity()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00b8

    return v0
.end method

.method public final getServiceHolder()Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->serviceHolder$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 9
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->type:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 2

    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "7"

    :goto_0
    return-object v0
.end method

.method public initListener()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->tvClose:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    sget v0, Lcom/mobile/brasiltv/R$id;->tvSubmit:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    sget v0, Lcom/mobile/brasiltv/R$id;->flFeedback:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    sget v0, Lcom/mobile/brasiltv/R$id;->flContent:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    sget v0, Lcom/mobile/brasiltv/R$id;->flService:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->swichItem(I)V

    .line 32
    return-void
.end method

.method public final isFullScreen()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->isFullScreen:Z

    .line 3
    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->fullScreenImmersive(Landroid/view/View;)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->ctx:Landroid/content/Context;

    .line 21
    .line 22
    instance-of v1, v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->hideBottomUI(Landroid/app/Activity;)V

    .line 35
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "v"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a05ef

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a060e

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    const/4 p1, 0x2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->swichItem(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->hiedSoft()V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :pswitch_1
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->hiedSoft()V

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->swichItem(I)V

    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    const/4 p1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->swichItem(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->hiedSoft()V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getContentHolder()Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->clickSubmit()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getFeedbackHodler()Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->clickSubmit()V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->dismiss()V

    .line 66
    :goto_0
    return-void

    nop

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :pswitch_data_0
    .packed-switch 0x7f0a011f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setCtx(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->ctx:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public final setFullScreen(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->isFullScreen:Z

    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->type:I

    .line 3
    return-void
.end method

.method public showLoading(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->loading:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public submitBntEnable(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->tvSubmit:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    return-void
.end method

.method public submitSuc()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->dismiss()V

    .line 4
    .line 5
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    .line 18
    const v3, 0x7f110484

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v2, ""

    .line 27
    :cond_1
    const/4 v3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/mobile/brasiltv/utils/h1$a;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 31
    return-void
.end method

.method public supportFSImmersive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final swichItem(I)V
    .locals 7

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->flFeedback:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    sget v1, Lcom/mobile/brasiltv/R$id;->flContent:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    check-cast v4, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 27
    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    sget v4, Lcom/mobile/brasiltv/R$id;->flService:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    check-cast v5, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 43
    const/4 v6, 0x2

    .line 44
    .line 45
    if-ne p1, v6, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->showLoading(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getFeedbackHodler()Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->show(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getContentHolder()Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->show(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackFullScreenDialog;->getServiceHolder()Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 101
    move-result v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/ServiceHolder;->show(Z)V

    .line 105
    .line 106
    if-ne p1, v6, :cond_3

    .line 107
    .line 108
    sget p1, Lcom/mobile/brasiltv/R$id;->tvSubmit:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    goto :goto_3

    .line 121
    .line 122
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->tvSubmit:I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    check-cast p1, Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    :goto_3
    return-void
.end method
