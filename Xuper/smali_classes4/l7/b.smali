.class public Ll7/b;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lk7/c;


# instance fields
.field public final a:Lcom/mobile/bean/UpdateBean;

.field public final b:Lf5/d;

.field public c:Lcom/mobile/view/UpgradeProgressView;

.field public d:Lk7/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/bean/UpdateBean;Lf5/d;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/autoupdate/R$style;->UpgradeDialog:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    iput-object p2, p0, Ll7/b;->a:Lcom/mobile/bean/UpdateBean;

    .line 8
    .line 9
    iput-object p3, p0, Ll7/b;->b:Lf5/d;

    .line 10
    return-void
.end method

.method public static synthetic a(Ll7/b;)Lk7/e;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll7/b;->d:Lk7/e;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Ll7/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll7/b;->h()V

    .line 4
    return-void
.end method

.method public static synthetic c(Ll7/b;)Lf5/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ll7/b;->b:Lf5/d;

    .line 3
    return-object p0
.end method


# virtual methods
.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public G(JJ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll7/b;->c:Lcom/mobile/view/UpgradeProgressView;

    .line 3
    .line 4
    const-wide/16 v1, 0x64

    .line 5
    .line 6
    mul-long p1, p1, v1

    .line 7
    div-long/2addr p1, p3

    .line 8
    long-to-int p2, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/mobile/view/UpgradeProgressView;->setProgress(I)V

    .line 12
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll7/b;->c:Lcom/mobile/view/UpgradeProgressView;

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mobile/view/UpgradeProgressView;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ld5/a;->m(Lk7/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ll7/b;->l()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Ll7/b;->b:Lf5/d;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lf5/d;->f()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ln7/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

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
    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    sget v3, Lcom/mobile/autoupdate/R$string;->force_upgrade_current_version:I

    .line 37
    const/4 v4, 0x1

    .line 38
    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, v4, v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll7/b;->b:Lf5/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lf5/d;->e()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll7/b;->b:Lf5/d;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lf5/d;->b()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll7/b;->a:Lcom/mobile/bean/UpdateBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/bean/UpdateBean;->getNote()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    iget-object v1, p0, Ll7/b;->a:Lcom/mobile/bean/UpdateBean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/mobile/bean/UpdateBean;->getNote()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string/jumbo v2, "\\n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    :goto_0
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aget-object v4, v1, v3

    .line 39
    .line 40
    const-string/jumbo v5, "<b>\u00b7</b> "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v4, "<br>"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "("

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sget v2, Lcom/mobile/autoupdate/R$string;->normal_upgrade_version:I

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, p0, Ll7/b;->a:Lcom/mobile/bean/UpdateBean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/mobile/bean/UpdateBean;->getVersionName()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, ")"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll7/b;->e()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "http://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "https://"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    const/high16 v2, 0x10000000

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lk7/g;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Ll7/b;->b:Lf5/d;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lk7/g;-><init>(Landroid/content/Context;Lf5/d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ld5/a;->i(Lk7/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ld5/a;->i(Lk7/c;)V

    .line 26
    .line 27
    new-instance v0, Ln7/d;

    .line 28
    .line 29
    new-instance v1, Ll7/b$c;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Ll7/b$c;-><init>(Ll7/b;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ln7/d;-><init>(Ln7/d$a;)V

    .line 36
    .line 37
    iget-object v1, p0, Ll7/b;->b:Lf5/d;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lf5/d;->j()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iget-object v2, p0, Ll7/b;->b:Lf5/d;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lf5/d;->i()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 55
    return-void
.end method

.method public j(Lk7/e;)Ll7/b;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Ll7/b;->d:Lk7/e;

    .line 6
    .line 7
    new-instance p1, Ll7/b$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Ll7/b$a;-><init>(Ll7/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    return-object p0
.end method

.method public final k()V
    .locals 7

    .line 1
    const/4 v0, 0x1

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
    sget v1, Lcom/mobile/autoupdate/R$id;->mTvUpdating:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    sget v2, Lcom/mobile/autoupdate/R$id;->mTvDontCloseApp:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    sget v1, Lcom/mobile/autoupdate/R$id;->mTvDownloadFail:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    sget v1, Lcom/mobile/autoupdate/R$id;->mTvDownloadLinkDesc:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    new-array v3, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ll7/b;->e()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    aput-object v4, v3, v2

    .line 60
    .line 61
    const-string/jumbo v4, "<u><font color=\"#22a4e6\">%s</font></u>"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    sget v5, Lcom/mobile/autoupdate/R$string;->upgrade_progress_download_link:I

    .line 72
    .line 73
    new-array v6, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v6, v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    sget v1, Lcom/mobile/autoupdate/R$id;->mTvDownloadHint:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    sget v3, Lcom/mobile/autoupdate/R$string;->force_upgrade_cant_download:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    sget v1, Lcom/mobile/autoupdate/R$id;->mTvContract:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    check-cast v1, Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    iget-object v3, p0, Ll7/b;->b:Lf5/d;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lf5/d;->g()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 123
    move-result v3

    .line 124
    .line 125
    if-nez v3, :cond_0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    sget v4, Lcom/mobile/autoupdate/R$string;->force_upgrade_contract_email:I

    .line 132
    .line 133
    new-array v0, v0, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v5, p0, Ll7/b;->b:Lf5/d;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lf5/d;->g()Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    aput-object v5, v0, v2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    :cond_0
    sget v0, Lcom/mobile/autoupdate/R$id;->mBtnClose:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    check-cast v0, Landroid/widget/Button;

    .line 157
    .line 158
    sget v1, Lcom/mobile/autoupdate/R$string;->force_upgrade_close:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    new-instance v1, Ll7/b$e;

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, p0}, Ll7/b$e;-><init>(Ll7/b;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/autoupdate/R$id;->mBtnClose:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    sget v1, Lcom/mobile/autoupdate/R$string;->force_upgrade_install:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    new-instance v1, Ll7/b$d;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Ll7/b$d;-><init>(Ll7/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/mobile/autoupdate/R$id;->mTvDownloadLinkDesc:I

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
    new-instance v1, Ll7/b$b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Ll7/b$b;-><init>(Ll7/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ll7/b;->e()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const-string/jumbo v3, "<u><font color=\"#22a4e6\">%s</font></u>"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    sget v5, Lcom/mobile/autoupdate/R$string;->common_click_official_website:I

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget p1, Lcom/mobile/autoupdate/R$layout;->dialog_upgrade_progress_mob:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    move-result-object p1

    .line 13
    const/4 v0, -0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    const v0, 0x3f666666    # 0.9f

    .line 36
    .line 37
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    const/4 p1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 52
    .line 53
    sget p1, Lcom/mobile/autoupdate/R$id;->mTvVersion:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lcom/mobile/autoupdate/R$id;->mTvReleaseNote:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    sget v1, Lcom/mobile/autoupdate/R$id;->mTvCurrentVersion:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    sget v2, Lcom/mobile/autoupdate/R$id;->mUpvProgress:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Lcom/mobile/view/UpgradeProgressView;

    .line 84
    .line 85
    iput-object v2, p0, Ll7/b;->c:Lcom/mobile/view/UpgradeProgressView;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ll7/b;->g()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ll7/b;->f()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ll7/b;->d()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ll7/b;->m()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ll7/b;->i()V

    .line 124
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ll7/b;->c:Lcom/mobile/view/UpgradeProgressView;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/mobile/view/UpgradeProgressView;->setInvalid(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ld5/a;->m(Lk7/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ll7/b;->k()V

    .line 17
    return-void
.end method
