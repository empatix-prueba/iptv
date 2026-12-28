.class public final Lcom/mobile/brasiltv/activity/SubtitleAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# instance fields
.field public final n:Lt9/f;

.field public final o:Lt9/f;

.field public final p:Lt9/f;

.field public final q:Lt9/f;

.field public final r:Lt9/f;

.field public s:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->s:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/activity/SubtitleAty$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SubtitleAty$a;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->n:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Lcom/mobile/brasiltv/activity/SubtitleAty$c;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SubtitleAty$c;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->o:Lt9/f;

    .line 33
    .line 34
    new-instance v0, Lcom/mobile/brasiltv/activity/SubtitleAty$d;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SubtitleAty$d;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->p:Lt9/f;

    .line 44
    .line 45
    new-instance v0, Lcom/mobile/brasiltv/activity/SubtitleAty$b;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SubtitleAty$b;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->q:Lt9/f;

    .line 55
    .line 56
    new-instance v0, Lcom/mobile/brasiltv/activity/SubtitleAty$e;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/SubtitleAty$e;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->r:Lt9/f;

    .line 66
    return-void
.end method

.method public static final A3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->F3()V

    .line 9
    return-void
.end method

.method public static final B3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f11046a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    const-string/jumbo v0, "resources.getString(R.string.subtitle_Style)"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->t3()Ljava/util/ArrayList;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    const-string/jumbo v4, "global_subtitle_color"

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, p1

    .line 35
    move-object v1, p0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILkotlin/jvm/internal/g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 42
    .line 43
    new-instance v0, Lh5/h7;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Lh5/h7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 50
    return-void
.end method

.method public static final C3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->F3()V

    .line 9
    return-void
.end method

.method public static final D3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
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
    sget-object p1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSwitch()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->setMGlobalSwitch(Z)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvSwitch:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSwitch()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->clearSelectSubtitle()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->clearLruCacheSwitch()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSwitch()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->E3(Z)V

    .line 45
    return-void
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->w3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic h3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->x3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->C3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->z3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->D3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->y3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->B3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->v3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SubtitleAty;->A3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final v3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f11006a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    const-string/jumbo v0, "resources.getString(R.string.audio_language)"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->q3()[Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    const-string/jumbo v4, "global_audio_language"

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, p1

    .line 35
    move-object v1, p0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 42
    .line 43
    new-instance v0, Lh5/i7;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Lh5/i7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 50
    return-void
.end method

.method public static final w3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->F3()V

    .line 9
    return-void
.end method

.method public static final x3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f11046f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    const-string/jumbo v0, "resources.getString(R.string.subtitle_language)"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->r3()[Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    const-string/jumbo v4, "global_subtitle_language"

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, p1

    .line 35
    move-object v1, p0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 42
    .line 43
    new-instance v0, Lh5/g7;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Lh5/g7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 50
    return-void
.end method

.method public static final y3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/content/DialogInterface;)V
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
    sget-object p1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->clearLruCacheSwitch()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->clearSelectSubtitle()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->F3()V

    .line 17
    return-void
.end method

.method public static final z3(Lcom/mobile/brasiltv/activity/SubtitleAty;Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f110474

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    const-string/jumbo v0, "resources.getString(R.string.subtitle_size)"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->s3()[Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    const-string/jumbo v4, "global_subtitle_size"

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, p1

    .line 35
    move-object v1, p0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 42
    .line 43
    new-instance v0, Lh5/f7;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Lh5/f7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 50
    return-void
.end method


# virtual methods
.method public final E3(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLanguage:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlColor:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlSize:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    return-void
.end method

.method public final F3()V
    .locals 8

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvSelectedAudioLanguage:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v1, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalAudioLanguage()I

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    const v3, 0x7f110470

    .line 18
    .line 19
    .line 20
    const v4, 0x7f110471

    .line 21
    .line 22
    .line 23
    const v5, 0x7f110472

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eq v2, v7, :cond_1

    .line 30
    .line 31
    if-eq v2, v6, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvSelectedLanguage:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 81
    move-result v2

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    if-eq v2, v7, :cond_4

    .line 86
    .line 87
    if-eq v2, v6, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    goto :goto_1

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvSelectedSize:I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 137
    move-result v2

    .line 138
    .line 139
    .line 140
    const v3, 0x7f110476

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    if-eq v2, v7, :cond_7

    .line 145
    .line 146
    if-eq v2, v6, :cond_6

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    .line 162
    const v3, 0x7f110475

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    goto :goto_2

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    const v3, 0x7f110477

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    goto :goto_2

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvSelectedColor:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, Landroid/widget/TextView;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 202
    move-result v2

    .line 203
    .line 204
    .line 205
    const v3, 0x7f06012a

    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    if-eq v2, v7, :cond_a

    .line 210
    .line 211
    if-eq v2, v6, :cond_9

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 219
    move-result v2

    .line 220
    goto :goto_3

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 228
    move-result v2

    .line 229
    goto :goto_3

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    .line 236
    const v3, 0x7f06011c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 240
    move-result v2

    .line 241
    goto :goto_3

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 249
    move-result v2

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlBg:I

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 264
    move-result v2

    .line 265
    .line 266
    .line 267
    const v3, 0x7f06021c

    .line 268
    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    if-eq v2, v7, :cond_d

    .line 272
    .line 273
    if-eq v2, v6, :cond_c

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 281
    move-result v2

    .line 282
    goto :goto_4

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 286
    move-result-object v2

    .line 287
    .line 288
    .line 289
    const v3, 0x7f06005a

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 293
    move-result v2

    .line 294
    goto :goto_4

    .line 295
    .line 296
    .line 297
    :cond_d
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 298
    move-result-object v2

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 302
    move-result v2

    .line 303
    goto :goto_4

    .line 304
    .line 305
    .line 306
    :cond_e
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 307
    move-result-object v2

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 311
    move-result v2

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 315
    .line 316
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvSwitch:I

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    check-cast v0, Landroid/widget/ImageView;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSwitch()Z

    .line 326
    move-result v2

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSwitch()Z

    .line 333
    move-result v0

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->E3(Z)V

    .line 337
    return-void
.end method

.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/SubtitleAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/a;->onStop()V

    .line 4
    .line 5
    sget-object v0, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 6
    .line 7
    const-string/jumbo v1, "global_subtitle_color"

    .line 8
    .line 9
    const-string/jumbo v2, "global_subtitle_switch"

    .line 10
    .line 11
    const-string/jumbo v3, "global_audio_language"

    .line 12
    .line 13
    const-string/jumbo v4, "global_subtitle_language"

    .line 14
    .line 15
    const-string/jumbo v5, "global_subtitle_size"

    .line 16
    .line 17
    .line 18
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x5

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v3, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalAudioLanguage()I

    .line 28
    move-result v4

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    aput-object v4, v2, v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    .line 46
    aput-object v4, v2, v5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 50
    move-result v4

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x2

    .line 56
    .line 57
    aput-object v4, v2, v5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 61
    move-result v4

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x3

    .line 67
    .line 68
    aput-object v4, v2, v5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSwitch()Z

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x4

    .line 78
    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v1, v2}, Lcom/mobile/brasiltv/utils/q0;->l(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    return-void
.end method

.method public p3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->s:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final q3()[Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->n:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final r3()[Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->o:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final s3()[Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->p:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final t3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SubtitleAty;->r:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    return-object v0
.end method

.method public final u3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->F3()V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlAudioLanguage:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 12
    .line 13
    new-instance v1, Lh5/a7;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lh5/a7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlLanguage:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 28
    .line 29
    new-instance v1, Lh5/b7;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Lh5/b7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlSize:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 44
    .line 45
    new-instance v1, Lh5/c7;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0}, Lh5/c7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    sget v0, Lcom/mobile/brasiltv/R$id;->mFlColor:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 60
    .line 61
    new-instance v1, Lh5/d7;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p0}, Lh5/d7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvSwitch:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SubtitleAty;->p3(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v1, Lh5/e7;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0}, Lh5/e7;-><init>(Lcom/mobile/brasiltv/activity/SubtitleAty;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    return-void
.end method
