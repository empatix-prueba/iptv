.class public final Lcom/mobile/brasiltv/view/VerticalItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private final bottom:I

.field private final content:Landroid/content/Context;

.field private final top:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->content:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->top:I

    .line 13
    .line 14
    iput p3, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->bottom:I

    .line 15
    return-void
.end method


# virtual methods
.method public final getBottom()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->bottom:I

    .line 3
    return v0
.end method

.method public final getContent()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->content:Landroid/content/Context;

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
    const-string/jumbo p2, "parent"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo p2, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget p2, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->top:I

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 26
    move-result p2

    .line 27
    .line 28
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget p2, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->bottom:I

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 34
    move-result p2

    .line 35
    .line 36
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    return-void
.end method

.method public final getTop()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/VerticalItemDecoration;->top:I

    .line 3
    return v0
.end method
