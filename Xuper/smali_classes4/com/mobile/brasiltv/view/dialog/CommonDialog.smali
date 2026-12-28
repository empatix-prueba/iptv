.class public abstract Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7f120105

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final fullScreenImmersive(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    const/16 v0, 0x1706

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 9
    :goto_0
    return-void
.end method

.method public abstract getDialogHeight()I
.end method

.method public abstract getDialogWidth()I
.end method

.method public getGravity()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public abstract getLayoutId()I
.end method

.method public final hideBottomUI(Landroid/app/Activity;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_1
    const/16 v0, 0x1007

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 23
    :goto_1
    return-void
.end method

.method public abstract initListener()V
.end method

.method public abstract initView()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getLayoutId()I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getGravity()I

    .line 28
    move-result v0

    .line 29
    .line 30
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getDialogWidth()I

    .line 34
    move-result v0

    .line 35
    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getDialogWidth()I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 44
    move-result v0

    .line 45
    .line 46
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getDialogWidth()I

    .line 51
    move-result v0

    .line 52
    .line 53
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getDialogHeight()I

    .line 57
    move-result v0

    .line 58
    .line 59
    if-ltz v0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getDialogHeight()I

    .line 63
    move-result v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 67
    move-result v0

    .line 68
    .line 69
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->getDialogHeight()I

    .line 74
    move-result v0

    .line 75
    .line 76
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    goto :goto_3

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->initView()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->initListener()V

    .line 93
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->supportFSImmersive()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->fullScreenImmersive(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public supportFSImmersive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
