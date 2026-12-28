.class public final Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;
    }
.end annotation


# instance fields
.field private callback:Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;

.field private deleteResId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;)V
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
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f120105

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    iput p2, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->deleteResId:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->callback:Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;

    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->callback:Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;->onConfirm()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;Landroid/view/View;)V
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


# virtual methods
.method public final getCallback()Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->callback:Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;

    .line 3
    return-object v0
.end method

.method public final getDeleteResId()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->deleteResId:I

    .line 3
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d00b4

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
    const/16 v0, 0x208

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
    const/16 v0, 0x1c2

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 41
    move-result v0

    .line 42
    .line 43
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    .line 55
    :cond_2
    :goto_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextDetail:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iget v1, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->deleteResId:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    sget p1, Lcom/mobile/brasiltv/R$id;->mButtonConfirm:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    .line 83
    .line 84
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/w;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/w;-><init>(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    sget p1, Lcom/mobile/brasiltv/R$id;->mButtonCancel:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    .line 99
    .line 100
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/x;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/x;-><init>(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    return-void
.end method

.method public final setCallback(Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->callback:Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog$ConfirmCallback;

    .line 8
    return-void
.end method

.method public final setDeleteResId(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/dialog/DeleteConfirmDialog;->deleteResId:I

    .line 3
    return-void
.end method
