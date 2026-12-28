.class public final Li5/y3$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/zhy/autolayout/AutoFrameLayout;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/zhy/autolayout/AutoLinearLayout;

.field public d:Landroid/widget/ImageView;

.field public final synthetic e:Li5/y3;


# direct methods
.method public constructor <init>(Li5/y3;Landroid/view/View;)V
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
    iput-object p1, p0, Li5/y3$a;->e:Li5/y3;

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
    iput-object p1, p0, Li5/y3$a;->a:Lcom/zhy/autolayout/AutoFrameLayout;

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0a042e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    const-string/jumbo v0, "itemView.findViewById(R.id.mTvOption)"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Li5/y3$a;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0a0300

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    const-string/jumbo v0, "itemView.findViewById(R.id.mLlBg)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 60
    .line 61
    iput-object p1, p0, Li5/y3$a;->c:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0a0288

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    const-string/jumbo p2, "itemView.findViewById(R.id.mIvSelected)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p1, p0, Li5/y3$a;->d:Landroid/widget/ImageView;

    .line 78
    return-void
.end method


# virtual methods
.method public final b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/y3$a;->d:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public final c()Lcom/zhy/autolayout/AutoFrameLayout;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/y3$a;->a:Lcom/zhy/autolayout/AutoFrameLayout;

    .line 3
    return-object v0
.end method

.method public final d()Lcom/zhy/autolayout/AutoLinearLayout;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/y3$a;->c:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 3
    return-object v0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/y3$a;->b:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method
