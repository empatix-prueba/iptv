.class public Lcom/mobile/brasiltv/view/MineUpgradeDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public dialog_cancel:Lcom/mobile/brasiltv/view/KoocanButton;

.field public dialog_submit:Lcom/mobile/brasiltv/view/KoocanButton;

.field private mUpdateBean:Lcom/mobile/bean/UpdateBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;)V
    .locals 1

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
    const p1, 0x7f0d00c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    .line 14
    iput-object p2, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->mUpdateBean:Lcom/mobile/bean/UpdateBean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 29
    .line 30
    const/16 v0, 0x208

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 34
    move-result v0

    .line 35
    .line 36
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const p1, 0x7f0a00f8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->dialog_cancel:Lcom/mobile/brasiltv/view/KoocanButton;

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0a00fb

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanButton;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->dialog_submit:Lcom/mobile/brasiltv/view/KoocanButton;

    .line 62
    const/4 p1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 66
    .line 67
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->dialog_cancel:Lcom/mobile/brasiltv/view/KoocanButton;

    .line 68
    .line 69
    new-instance p2, Lcom/mobile/brasiltv/view/MineUpgradeDialog$1;

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/MineUpgradeDialog$1;-><init>(Lcom/mobile/brasiltv/view/MineUpgradeDialog;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    iget-object p1, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->dialog_submit:Lcom/mobile/brasiltv/view/KoocanButton;

    .line 78
    .line 79
    new-instance p2, Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/MineUpgradeDialog$2;-><init>(Lcom/mobile/brasiltv/view/MineUpgradeDialog;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/brasiltv/view/MineUpgradeDialog;)Lcom/mobile/bean/UpdateBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->mUpdateBean:Lcom/mobile/bean/UpdateBean;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/mobile/brasiltv/view/MineUpgradeDialog;Lcom/mobile/bean/UpdateBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->handleUpgradeBussiness(Lcom/mobile/bean/UpdateBean;)V

    return-void
.end method

.method private gotoForceUpgrade(Lf5/d;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ll7/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->mUpdateBean:Lcom/mobile/bean/UpdateBean;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Ll7/b;-><init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;Lf5/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 15
    return-void
.end method

.method private gotoNormalUpgrade(Lf5/d;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ld5/a;->g()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lk7/c;

    .line 25
    .line 26
    instance-of v1, v1, Lk7/f;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lk7/f;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lf5/d;->f()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lk7/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ld5/a;->i(Lk7/c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    new-instance v1, Lk7/g;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, p1}, Lk7/g;-><init>(Landroid/content/Context;Lf5/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ld5/a;->i(Lk7/c;)V

    .line 70
    .line 71
    :cond_2
    new-instance v0, Ln7/d;

    .line 72
    .line 73
    new-instance v1, Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/mobile/brasiltv/view/MineUpgradeDialog$3;-><init>(Lcom/mobile/brasiltv/view/MineUpgradeDialog;Lf5/d;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Ln7/d;-><init>(Ln7/d$a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lf5/d;->j()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lf5/d;->i()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 95
    return-void
.end method

.method private handleUpgradeBussiness(Lcom/mobile/bean/UpdateBean;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lf5/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lf5/d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/bean/UpdateBean;->getForceUpdate()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Lf5/d;->o(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/mobile/bean/UpdateBean;->getMd5()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lf5/d;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/bean/UpdateBean;->getUrl()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lf5/d;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mobile/bean/UpdateBean;->getSpareUrl()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lf5/d;->v(Ljava/lang/String;)V

    .line 39
    .line 40
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lv6/b;->j()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lf5/d;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/mobile/bean/UpdateBean;->getDefaultDownloadUrl()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lf5/d;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lf5/d;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    sget-object p1, La6/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lf5/d;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const p1, 0x7f0e001b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lf5/d;->q(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lf5/d;->p(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lf5/d;->l()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->gotoForceUpgrade(Lf5/d;)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/MineUpgradeDialog;->gotoNormalUpgrade(Lf5/d;)V

    .line 95
    :goto_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    return-void
.end method
