.class public final Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "recyclerView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->d(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->f(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;Z)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->e(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;)I

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->g(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;I)V

    .line 32
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "recyclerView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 9
    .line 10
    iget-object p2, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 11
    .line 12
    sget p3, Lcom/mobile/brasiltv/R$id;->mSeekBarProgram:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Landroid/widget/SeekBar;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result p2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 27
    .line 28
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecyclerSelectInfo:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 38
    move-result p2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v0

    .line 51
    sub-int/2addr p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Landroid/widget/SeekBar;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 63
    move-result v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 67
    move-result p1

    .line 68
    .line 69
    mul-int v0, v0, p1

    .line 70
    div-int/2addr v0, p2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$b;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Landroid/widget/SeekBar;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 82
    :cond_0
    return-void
.end method
