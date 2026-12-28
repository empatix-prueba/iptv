.class public final Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"


# instance fields
.field private mAdapter:Li5/y3;

.field private optionType:Ljava/lang/String;

.field private options:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/bean/SubtitleStyleBean;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/bean/SubtitleStyleBean;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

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
    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->options:Ljava/util/ArrayList;

    .line 4
    iput-object p4, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->optionType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILkotlin/jvm/internal/g;)V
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
    invoke-direct/range {v0 .. v5}, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;)Li5/y3;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->mAdapter:Li5/y3;

    .line 3
    return-object p0
.end method

.method private final getIndex()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->optionType:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "global_subtitle_color"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/mobile/brasiltv/bean/SubtitleManager;->INSTANCE:Lcom/mobile/brasiltv/bean/SubtitleManager;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/SubtitleManager;->getMGlobalColor()I

    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 1

    const/16 v0, 0x140

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00e0

    return v0
.end method

.method public final getOptionType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->optionType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getOptions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/bean/SubtitleStyleBean;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->options:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->title:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    .line 6
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->title:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    new-instance v0, Li5/y3;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string/jumbo v2, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->options:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v3, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog$initView$1;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog$initView$1;-><init>(Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3}, Li5/y3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lfa/l;)V

    .line 39
    .line 40
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->mAdapter:Li5/y3;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->getIndex()I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li5/y3;->e(I)V

    .line 48
    .line 49
    sget v0, Lcom/mobile/brasiltv/R$id;->mRvOptions:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->mAdapter:Li5/y3;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 80
    .line 81
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->mAdapter:Li5/y3;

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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->optionType:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setOptions(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/bean/SubtitleStyleBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->options:Ljava/util/ArrayList;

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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/SubtitleStyleOptionsDialog;->title:Ljava/lang/String;

    .line 8
    return-void
.end method
