.class public Lcom/mobile/brasiltv/view/HorizontalDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private size:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/mobile/brasiltv/view/HorizontalDecoration;->size:I

    .line 6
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
    const/4 p3, -0x1

    .line 6
    .line 7
    if-ne p3, p2, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget p2, p0, Lcom/mobile/brasiltv/view/HorizontalDecoration;->size:I

    .line 11
    .line 12
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 13
    return-void
.end method
