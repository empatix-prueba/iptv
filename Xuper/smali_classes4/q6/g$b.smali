.class public final Lq6/g$b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/zhy/autolayout/AutoFrameLayout;

.field public b:Landroid/widget/TextView;

.field public final synthetic c:Lq6/g;


# direct methods
.method public constructor <init>(Lq6/g;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "itemView"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lq6/g$b;->c:Lq6/g;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a02a3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const-string/jumbo v0, "itemView.findViewById(R.id.mLayout)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 28
    .line 29
    iput-object p1, p0, Lq6/g$b;->a:Lcom/zhy/autolayout/AutoFrameLayout;

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0a0449

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    const-string/jumbo p2, "itemView.findViewById(R.id.mTvSeason)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lq6/g$b;->b:Landroid/widget/TextView;

    .line 46
    return-void
.end method


# virtual methods
.method public final b()Lcom/zhy/autolayout/AutoFrameLayout;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq6/g$b;->a:Lcom/zhy/autolayout/AutoFrameLayout;

    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq6/g$b;->b:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method
