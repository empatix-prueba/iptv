.class public final Li5/f3$c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/zhy/autolayout/AutoFrameLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "itemView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a024e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Li5/f3$c;->a:Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a03a1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Li5/f3$c;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a01f9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const-string/jumbo v2, "null cannot be cast to non-null type com.zhy.autolayout.AutoFrameLayout"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 58
    .line 59
    iput-object v0, p0, Li5/f3$c;->c:Lcom/zhy/autolayout/AutoFrameLayout;

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0a025d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v0, p0, Li5/f3$c;->d:Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a0339

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ProgressBar"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    check-cast p1, Landroid/widget/ProgressBar;

    .line 88
    .line 89
    iput-object p1, p0, Li5/f3$c;->e:Landroid/widget/ProgressBar;

    .line 90
    return-void
.end method


# virtual methods
.method public final b()Lcom/zhy/autolayout/AutoFrameLayout;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/f3$c;->c:Lcom/zhy/autolayout/AutoFrameLayout;

    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/f3$c;->a:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/f3$c;->d:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public final e()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/f3$c;->e:Landroid/widget/ProgressBar;

    .line 3
    return-object v0
.end method

.method public final f()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/f3$c;->b:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method
