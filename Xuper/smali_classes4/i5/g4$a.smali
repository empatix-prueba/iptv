.class public final Li5/g4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/mobile/brasiltv/view/shortvideo/TikTokView;

.field public f:Lcom/zhy/autolayout/AutoLinearLayout;

.field public g:Lcom/zhy/autolayout/AutoFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a03bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.mTiktokView)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    check-cast v0, Lcom/mobile/brasiltv/view/shortvideo/TikTokView;

    .line 23
    .line 24
    iput-object v0, p0, Li5/g4$a;->e:Lcom/mobile/brasiltv/view/shortvideo/TikTokView;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0a0462

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string/jumbo v1, "mTikTokView.findViewById(R.id.mTvTitle)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Li5/g4$a;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Li5/g4$a;->e:Lcom/mobile/brasiltv/view/shortvideo/TikTokView;

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0a03cd

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string/jumbo v1, "mTikTokView.findViewById(R.id.mTvAuthor)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Li5/g4$a;->c:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v0, p0, Li5/g4$a;->e:Lcom/mobile/brasiltv/view/shortvideo/TikTokView;

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a0293

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    const-string/jumbo v1, "mTikTokView.findViewById(R.id.mIvThumb)"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v0, p0, Li5/g4$a;->d:Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a02b7

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const-string/jumbo v1, "itemView.findViewById(R.id.mLayoutFullVideo)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 91
    .line 92
    iput-object v0, p0, Li5/g4$a;->f:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a01e2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    const-string/jumbo v1, "itemView.findViewById(R.id.mContainer)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 107
    .line 108
    iput-object v0, p0, Li5/g4$a;->g:Lcom/zhy/autolayout/AutoFrameLayout;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/g4$a;->c:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public final b()Lcom/zhy/autolayout/AutoLinearLayout;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/g4$a;->f:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Li5/g4$a;->a:I

    .line 3
    return v0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/g4$a;->d:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/g4$a;->b:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Li5/g4$a;->a:I

    .line 3
    return-void
.end method
