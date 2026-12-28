.class public final Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"


# instance fields
.field private final UPDATE$delegate:Lt9/f;

.field private mCheckUpdate:Le5/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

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
    sget-object p1, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$UPDATE$2;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->UPDATE$delegate:Lt9/f;

    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/content/DialogInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->handleUpgradeBussiness$lambda$4(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/content/DialogInterface;Z)V

    return-void
.end method

.method public static final synthetic access$getUPDATE(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)Lcom/dcs/bean/DomainInfo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->getUPDATE()Lcom/dcs/bean/DomainInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleForceUpgrade(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Lcom/mobile/bean/UpdateBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->handleForceUpgrade(Lcom/mobile/bean/UpdateBean;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->initListener$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->handleForceUpgrade$lambda$5(Landroid/content/DialogInterface;Z)V

    return-void
.end method

.method private final checkUpdate()V
    .locals 8

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflLoading:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->mCheckUpdate:Le5/a;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Le5/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    sget-object v1, Lt7/d;->e:Lt7/d$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lt7/d$a;->a()Lt7/d;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    new-instance v4, Lxa/a;

    .line 31
    .line 32
    const-string/jumbo v1, ".update"

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v1}, Lxa/a;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->getUPDATE()Lcom/dcs/bean/DomainInfo;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dcs/bean/DomainInfo;->getFirst()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->getUPDATE()Lcom/dcs/bean/DomainInfo;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/dcs/bean/DomainInfo;->getSecond()Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    new-instance v7, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$1;

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$1;-><init>(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)V

    .line 57
    move-object v1, v0

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Le5/a;-><init>(Landroid/content/Context;Lokhttp3/Dns;Lokhttp3/Interceptor;Ljava/lang/String;Ljava/lang/String;Le5/a$e;)V

    .line 61
    .line 62
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->mCheckUpdate:Le5/a;

    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->mCheckUpdate:Le5/a;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Le5/a;->d()V

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->mCheckUpdate:Le5/a;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lz6/i$b;->G()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lz6/i$b;->m()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    new-instance v3, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog$checkUpdate$2;-><init>(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1, v3}, Le5/a;->f(Ljava/lang/String;Ljava/lang/String;Lk7/a;)V

    .line 92
    :cond_2
    return-void
.end method

.method public static synthetic d(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->initListener$lambda$2(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->initListener$lambda$3(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/view/View;)V

    return-void
.end method

.method private final getUPDATE()Lcom/dcs/bean/DomainInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->UPDATE$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/dcs/bean/DomainInfo;

    .line 9
    return-object v0
.end method

.method private final handleForceUpgrade(Lcom/mobile/bean/UpdateBean;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lf5/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lf5/d;-><init>()V

    .line 6
    .line 7
    iget v1, p1, Lcom/mobile/bean/UpdateBean;->forceUpdate:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lf5/d;->o(Z)V

    .line 17
    .line 18
    iget-object v1, p1, Lcom/mobile/bean/UpdateBean;->md5:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lf5/d;->u(Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    iget-object v3, p1, Lcom/mobile/bean/UpdateBean;->url:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/mobile/brasiltv/utils/l1;->c()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lf5/d;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    iget-object v3, p1, Lcom/mobile/bean/UpdateBean;->spareUrl:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/mobile/brasiltv/utils/l1;->c()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lf5/d;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lv6/b;->j()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lf5/d;->n(Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object v1, p1, Lcom/mobile/bean/UpdateBean;->defaultDownloadUrl:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lf5/d;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lf5/d;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    sget-object v1, La6/a;->a:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lf5/d;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0e001b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lf5/d;->q(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lf5/d;->p(I)V

    .line 111
    .line 112
    new-instance v1, Ll7/b;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v3, p1, v0}, Ll7/b;-><init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;Lf5/d;)V

    .line 120
    .line 121
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/o1;

    .line 122
    .line 123
    .line 124
    invoke-direct {p1}, Lcom/mobile/brasiltv/view/dialog/o1;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ll7/b;->j(Lk7/e;)Ll7/b;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    new-instance v0, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v2}, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 144
    return-void
.end method

.method private static final handleForceUpgrade$lambda$5(Landroid/content/DialogInterface;Z)V
    .locals 0

    return-void
.end method

.method private final handleUpgradeBussiness(Lcom/mobile/bean/UpdateBean;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lf5/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lf5/d;-><init>()V

    .line 6
    .line 7
    iget v1, p1, Lcom/mobile/bean/UpdateBean;->forceUpdate:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lf5/d;->o(Z)V

    .line 17
    .line 18
    iget-object v1, p1, Lcom/mobile/bean/UpdateBean;->md5:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lf5/d;->u(Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    iget-object v3, p1, Lcom/mobile/bean/UpdateBean;->url:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/mobile/brasiltv/utils/l1;->c()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lf5/d;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    iget-object v3, p1, Lcom/mobile/bean/UpdateBean;->spareUrl:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/mobile/brasiltv/utils/l1;->c()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lf5/d;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    sget-object v1, Lv6/a;->a:Lv6/a;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lv6/a;->a()Lv6/b;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lv6/b;->j()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lf5/d;->n(Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object v1, p1, Lcom/mobile/bean/UpdateBean;->defaultDownloadUrl:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lf5/d;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lf5/d;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    sget-object v1, La6/a;->a:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lf5/d;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0e001b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lf5/d;->q(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lf5/d;->p(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lza/a;->c()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lf5/d;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    new-instance v1, Ll7/a;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v3, p1, v0, v4}, Ll7/a;-><init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;Lf5/d;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/p1;

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/p1;-><init>(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ll7/a;->n(Lk7/e;)Ll7/a;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    const-string/jumbo v0, "CommonUpgradeDialog(cont\u2026Dialog)\n                }"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    const-string/jumbo v0, "update"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    new-instance v0, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v2}, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 160
    return-void
.end method

.method private static final handleUpgradeBussiness$lambda$4(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/content/DialogInterface;Z)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget-object p2, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/mobile/brasiltv/activity/MainAty$a;->i()Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 19
    .line 20
    const-string/jumbo v0, "version_forbidden"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->hasDialogSaved(Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    const-string/jumbo v2, "context"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showByManager(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 44
    .line 45
    :cond_1
    sget-object p0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 46
    .line 47
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Dialog"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    check-cast p1, Landroid/app/Dialog;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->showNext(Landroid/app/Dialog;)V

    .line 56
    return-void
.end method

.method private static final initListener$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initListener$lambda$2(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;->checkUpdate()V

    .line 9
    return-void
.end method

.method private static final initListener$lambda$3(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lv6/a;->a:Lv6/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lv6/a;->a()Lv6/b;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lv6/b;->f()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const-string/jumbo v0, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v1, "http://"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->h0(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00e5

    return v0
.end method

.method public initListener()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflLoading:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/q1;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Lcom/mobile/brasiltv/view/dialog/q1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvUpdate:I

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
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/r1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/r1;-><init>(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvUpgradeLink:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/s1;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/s1;-><init>(Lcom/mobile/brasiltv/view/dialog/VersionForbiddenDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public initView()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a05fc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0a007b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 26
    .line 27
    sget-object v3, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    .line 43
    :goto_0
    if-eqz v4, :cond_1

    .line 44
    const/4 v1, 0x4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/mobile/brasiltv/utils/z;->j()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const v1, 0x7f0a0619

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    sget-object v2, Lza/a;->a:Landroid/content/Context;

    .line 70
    .line 71
    const-string/jumbo v3, "key_user_id"

    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v4}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result v3

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    const/4 v3, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v3, 0x0

    .line 87
    .line 88
    :goto_2
    if-eqz v3, :cond_3

    .line 89
    .line 90
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lz6/i$b;->m()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    :cond_3
    const-string/jumbo v3, "userId"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 103
    move-result v3

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    const/4 v0, 0x1

    .line 107
    .line 108
    .line 109
    :cond_4
    const v3, 0x7f110137

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lza/a;->c()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lza/a;->c()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string/jumbo v3, "  "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    .line 189
    const v4, 0x7f1104a0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v3

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    :goto_3
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lv6/b;->f()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvUpgradeLink:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    check-cast v1, Landroid/widget/TextView;

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 233
    move-result-object v3

    .line 234
    .line 235
    .line 236
    const v4, 0x7f1104c4

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string/jumbo v3, " <font color=\"#22A4E6\"><u>"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string/jumbo v0, "</u></font>"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    return-void
.end method
