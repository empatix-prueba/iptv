.class public Lcom/mobile/brasiltv/view/LinerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private isVertical:Z

.field private leftSpace:I

.field private topSpace:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/mobile/brasiltv/view/LinerItemDecoration;->topSpace:I

    .line 6
    .line 7
    iput p2, p0, Lcom/mobile/brasiltv/view/LinerItemDecoration;->leftSpace:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/mobile/brasiltv/view/LinerItemDecoration;->isVertical:Z

    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 4
    move-result p2

    .line 5
    .line 6
    iget-boolean p3, p0, Lcom/mobile/brasiltv/view/LinerItemDecoration;->isVertical:Z

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lcom/mobile/brasiltv/view/LinerItemDecoration;->topSpace:I

    .line 13
    .line 14
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget p2, p0, Lcom/mobile/brasiltv/view/LinerItemDecoration;->leftSpace:I

    .line 20
    .line 21
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 22
    :cond_1
    :goto_0
    return-void
.end method
