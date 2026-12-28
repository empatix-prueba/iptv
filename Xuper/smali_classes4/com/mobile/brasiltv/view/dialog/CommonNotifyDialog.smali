.class public final Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field private mDesc:Ljava/lang/String;

.field private mOnClickListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f120105

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->mDesc:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->onCreate$lambda$3(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V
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

.method private static final onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 v0, -0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 14
    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 v0, -0x2

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d00cf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/16 v0, 0x26e

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 33
    move-result v0

    .line 34
    .line 35
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 53
    .line 54
    sget p1, Lcom/mobile/brasiltv/R$id;->mAllRoot:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->auto(Landroid/view/View;)V

    .line 64
    .line 65
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvDesc:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->mDesc:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvClose:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/q;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/q;-><init>(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvConfirm:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    const-string/jumbo v0, "mTvConfirm"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/r;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/r;-><init>(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->Q(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvCancel:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    const-string/jumbo v0, "mTvCancel"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/s;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/s;-><init>(Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->Q(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 135
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "desc"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->mDesc:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public final setOnClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/CommonNotifyDialog;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    return-object p0
.end method
