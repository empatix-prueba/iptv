.class public final Lcom/mobile/brasiltv/view/RightItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private final content:Landroid/content/Context;

.field private final right:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "content"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mobile/brasiltv/view/RightItemDecoration;->content:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lcom/mobile/brasiltv/view/RightItemDecoration;->right:I

    .line 13
    return-void
.end method


# virtual methods
.method public final getContent()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/RightItemDecoration;->content:Landroid/content/Context;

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
    const/4 p4, 0x0

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p3, -0x1

    .line 42
    .line 43
    :goto_0
    if-ne p2, p3, :cond_2

    .line 44
    .line 45
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    iget-object p2, p0, Lcom/mobile/brasiltv/view/RightItemDecoration;->content:Landroid/content/Context;

    .line 49
    .line 50
    iget p3, p0, Lcom/mobile/brasiltv/view/RightItemDecoration;->right:I

    .line 51
    int-to-float p3, p3

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Lcom/mobile/brasiltv/utils/w0;->c(Landroid/content/Context;F)I

    .line 55
    move-result p2

    .line 56
    .line 57
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 58
    :goto_1
    return-void
.end method

.method public final getRight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/RightItemDecoration;->right:I

    .line 3
    return v0
.end method
