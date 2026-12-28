.class public final Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
    iput-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$c;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "seekBar"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$c;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 10
    .line 11
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecyclerSelectInfo:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 15
    move-result-object p3

    .line 16
    .line 17
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 21
    move-result p3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$c;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v1

    .line 34
    sub-int/2addr p3, v1

    .line 35
    .line 36
    mul-int p3, p3, p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 40
    move-result p1

    .line 41
    div-int/2addr p3, p1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$c;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 53
    move-result p1

    .line 54
    sub-int/2addr p3, p1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView$c;->a:Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    const/4 p2, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 67
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string/jumbo v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string/jumbo v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
