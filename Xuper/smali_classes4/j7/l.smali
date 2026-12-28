.class public final Lj7/l;
.super Lj7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/l$b;
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lt9/f;

.field public e:Lj7/l$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lj7/b;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    new-instance v0, Lj7/l$c;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lj7/l$c;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lj7/l;->d:Lt9/f;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0d0159

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string/jumbo v1, "from(activity).inflate(R\u2026_pop_window_season, null)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    const/16 v3, 0x1c0

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 64
    move-result v3

    .line 65
    sub-int/2addr v1, v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a0370

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    const-string/jumbo v3, "view.findViewById(R.id.mRvSeason)"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iput-object v1, p0, Lj7/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    .line 87
    const v3, 0x7f0a0252

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    const-string/jumbo v3, "view.findViewById(R.id.mIvClose)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    check-cast v0, Landroid/widget/ImageView;

    .line 99
    .line 100
    iput-object v0, p0, Lj7/l;->c:Landroid/widget/ImageView;

    .line 101
    .line 102
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103
    const/4 v4, 0x1

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, p1, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 110
    .line 111
    new-instance v3, Lcom/mobile/brasiltv/view/VerticalItemDecoration;

    .line 112
    .line 113
    const/16 v4, 0x46

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 117
    move-result v4

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, p1, v2, v4}, Lcom/mobile/brasiltv/view/VerticalItemDecoration;-><init>(Landroid/content/Context;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lj7/l;->i()Lq6/g;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lj7/l;->i()Lq6/g;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    new-instance v1, Lj7/l$a;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p0}, Lj7/l$a;-><init>(Lj7/l;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lq6/g;->f(Lq6/g$a;)V

    .line 143
    .line 144
    new-instance p1, Lj7/k;

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p0}, Lj7/k;-><init>(Lj7/l;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    return-void
.end method

.method public static synthetic f(Lj7/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj7/l;->g(Lj7/l;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lj7/l;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    return-void
.end method

.method public static final synthetic h(Lj7/l;)Lj7/l$b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lj7/l;->e:Lj7/l$b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final i()Lq6/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj7/l;->d:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lq6/g;

    .line 9
    return-object v0
.end method

.method public final j(Lj7/l$b;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lj7/l;->e:Lj7/l$b;

    .line 8
    return-void
.end method

.method public final k(Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj7/l;->i()Lq6/g;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq6/g;->e(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj7/l;->i()Lq6/g;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq6/g;->g(I)V

    .line 20
    .line 21
    iget-object p1, p0, Lj7/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 25
    return-void
.end method
