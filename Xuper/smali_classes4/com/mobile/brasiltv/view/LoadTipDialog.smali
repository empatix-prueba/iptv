.class public Lcom/mobile/brasiltv/view/LoadTipDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field private context:Landroid/content/Context;

.field private mDialogCancel:Landroid/widget/TextView;

.field private mDialogContent:Landroid/widget/TextView;

.field private mDialogSubmit:Landroid/widget/TextView;

.field private mLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f120105

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0d00c6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 52
    .line 53
    iput-object p1, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->context:Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    const p1, 0x7f0a00f9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogContent:Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    const p1, 0x7f0a00f8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogCancel:Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0a00fb

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogSubmit:Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    const p1, 0x7f0a00fa

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iput-object p1, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mLine:Landroid/view/View;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogContent:Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 101
    const/4 p1, 0x0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 105
    return-void
.end method


# virtual methods
.method public hideCancelBtn()Lcom/mobile/brasiltv/view/LoadTipDialog;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogCancel:Landroid/widget/TextView;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mLine:Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    return-object p0
.end method

.method public setBtnText(I)Lcom/mobile/brasiltv/view/LoadTipDialog;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogSubmit:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    return-object p0
.end method

.method public setListener(Landroid/view/View$OnClickListener;)Lcom/mobile/brasiltv/view/LoadTipDialog;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogCancel:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LoadTipDialog;->mDialogSubmit:Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    return-object p0
.end method
