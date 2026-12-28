.class public final Lcom/mobile/brasiltv/view/vod/SeasonSpinner$createSeasonAdapter$1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/view/vod/SeasonSpinner;->createSeasonAdapter()Landroid/widget/ArrayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lmobile/com/requestframe/utils/response/ProgramSeason;",
        ">;"
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/mobile/brasiltv/view/vod/SeasonSpinner;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/mobile/brasiltv/view/vod/SeasonSpinner;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmobile/com/requestframe/utils/response/ProgramSeason;",
            ">;",
            "Lcom/mobile/brasiltv/view/vod/SeasonSpinner;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p2, p0, Lcom/mobile/brasiltv/view/vod/SeasonSpinner$createSeasonAdapter$1;->this$0:Lcom/mobile/brasiltv/view/vod/SeasonSpinner;

    .line 3
    .line 4
    .line 5
    const p2, 0x7f0d011d

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mobile/brasiltv/view/vod/SeasonSpinner$createSeasonAdapter$1;->inflater:Landroid/view/LayoutInflater;

    .line 19
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/mobile/brasiltv/view/vod/SeasonSpinner$createSeasonAdapter$1;->inflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0d011d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const p3, 0x7f0a0626

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    const-string/jumbo v1, "view!!.findViewById(R.id.tv_season)"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    check-cast p3, Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/brasiltv/view/vod/SeasonSpinner$createSeasonAdapter$1;->this$0:Lcom/mobile/brasiltv/view/vod/SeasonSpinner;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/mobile/brasiltv/view/vod/SeasonSpinner;->access$getMSeasonAdapter$p(Lcom/mobile/brasiltv/view/vod/SeasonSpinner;)Lcom/mobile/brasiltv/view/vod/AbsSeasonAdapter;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Lmobile/com/requestframe/utils/response/ProgramSeason;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3, v2}, Lcom/mobile/brasiltv/view/vod/AbsSeasonAdapter;->update(Landroid/widget/TextView;Lmobile/com/requestframe/utils/response/ProgramSeason;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const p3, 0x7f0a0164

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    const-string/jumbo v1, "view.findViewById(R.id.iv_selector)"

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    check-cast p3, Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/mobile/brasiltv/view/vod/SeasonSpinner$createSeasonAdapter$1;->this$0:Lcom/mobile/brasiltv/view/vod/SeasonSpinner;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/mobile/brasiltv/view/vod/SeasonSpinner;->access$getMSeasonAdapter$p(Lcom/mobile/brasiltv/view/vod/SeasonSpinner;)Lcom/mobile/brasiltv/view/vod/AbsSeasonAdapter;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/vod/AbsSeasonAdapter;->getSelectedIndex()I

    .line 81
    move-result v1

    .line 82
    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    .line 88
    :goto_1
    if-eqz p1, :cond_4

    .line 89
    .line 90
    .line 91
    const p1, 0x7f08026f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    :goto_2
    return-object p2
.end method
