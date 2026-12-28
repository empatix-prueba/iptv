.class public final Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"


# instance fields
.field private mAdapter:Li5/w3;

.field private optionType:Ljava/lang/String;

.field private options:[Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "optionType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p5}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->options:[Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->optionType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/g;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const p5, 0x7f120166

    const v5, 0x7f120166

    goto :goto_0

    :cond_0
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;)Li5/w3;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->mAdapter:Li5/w3;

    .line 3
    return-object p0
.end method

.method private final getIndex()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->optionType:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    const v2, -0x7cb0a7d4

    .line 10
    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    .line 14
    const v2, -0x7bf59643

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    .line 19
    const v2, -0x743201fd

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "global_subtitle_language"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalLanguage()I

    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v1, "global_audio_language"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_3
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalAudioLanguage()I

    .line 53
    move-result v0

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_4
    const-string/jumbo v1, "global_subtitle_size"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    :goto_0
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_5
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalSize()I

    .line 70
    move-result v0

    .line 71
    :goto_1
    return v0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 1

    const/16 v0, 0x1c2

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00df

    return v0
.end method

.method public final getOptionType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->optionType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getOptions()[Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->options:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->title:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    .line 6
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->title:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    new-instance v1, Li5/w3;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    const-string/jumbo v3, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->options:[Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog$initView$1;

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, p0}, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog$initView$1;-><init>(Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4}, Li5/w3;-><init>(Landroid/content/Context;[Ljava/lang/String;Lfa/l;)V

    .line 39
    .line 40
    iput-object v1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->mAdapter:Li5/w3;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->getIndex()I

    .line 44
    move-result v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Li5/w3;->e(I)V

    .line 48
    .line 49
    sget v1, Lcom/mobile/brasiltv/R$id;->mRvOptions:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->mAdapter:Li5/w3;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 80
    .line 81
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->mAdapter:Li5/w3;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 87
    :cond_0
    return-void
.end method

.method public final setOptionType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->optionType:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setOptions([Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->options:[Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleOptionsDialog;->title:Ljava/lang/String;

    .line 8
    return-void
.end method
