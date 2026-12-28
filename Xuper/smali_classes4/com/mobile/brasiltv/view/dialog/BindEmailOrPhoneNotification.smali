.class public final Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "mContext"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/g;)V

    .line 12
    .line 13
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;->mContext:Landroid/content/Context;

    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;->initListener$lambda$0(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;->initListener$lambda$1(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;Landroid/view/View;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v0, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    check-cast p1, Lcom/mobile/brasiltv/activity/a;

    .line 15
    .line 16
    const-class v0, Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 1

    const/16 v0, 0x1cc

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00ce

    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;->mContext:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public initListener()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvClose:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/g;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/g;-><init>(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvGotoBind:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/h;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/h;-><init>(Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/BindEmailOrPhoneNotification;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method
