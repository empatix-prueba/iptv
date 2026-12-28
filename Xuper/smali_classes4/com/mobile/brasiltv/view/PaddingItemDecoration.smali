.class public final Lcom/mobile/brasiltv/view/PaddingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private final content:Landroid/content/Context;

.field private final hasBottom:Z

.field private final hasTop:Z

.field private final padding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 1

    const-string/jumbo v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput-object p1, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->content:Landroid/content/Context;

    iput p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    iput-boolean p3, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->hasTop:Z

    iput-boolean p4, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->hasBottom:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZZILkotlin/jvm/internal/g;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/view/PaddingItemDecoration;-><init>(Landroid/content/Context;IZZ)V

    return-void
.end method


# virtual methods
.method public final getContent()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->content:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "outRect"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "parent"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 24
    move-result p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    .line 34
    move-result p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p3, -0x1

    .line 37
    .line 38
    :goto_0
    if-ne p2, p3, :cond_2

    .line 39
    .line 40
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 44
    move-result p2

    .line 45
    .line 46
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 52
    move-result p2

    .line 53
    .line 54
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->hasTop:Z

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 64
    move-result p2

    .line 65
    .line 66
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    :cond_1
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->hasBottom:Z

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 76
    move-result p2

    .line 77
    .line 78
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 85
    move-result p2

    .line 86
    .line 87
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 93
    move-result p2

    .line 94
    .line 95
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->hasTop:Z

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 105
    move-result p2

    .line 106
    .line 107
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    :cond_3
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->hasBottom:Z

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget p2, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 117
    move-result p2

    .line 118
    .line 119
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method public final getPadding()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/PaddingItemDecoration;->padding:I

    .line 3
    return v0
.end method
