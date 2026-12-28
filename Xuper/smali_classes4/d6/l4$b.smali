.class public final Ld6/l4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/l4;->E3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Ld6/l4;


# direct methods
.method public constructor <init>(Ld6/l4;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    .line 1
    .line 2
    iget p3, p0, Ld6/l4$b;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-ge p1, p3, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    .line 11
    :goto_0
    iput-boolean p1, p0, Ld6/l4$b;->a:Z

    .line 12
    .line 13
    iget-object p1, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ld6/l4;->u3(Ld6/l4;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    .line 28
    :cond_2
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget p1, p0, Ld6/l4$b;->b:I

    .line 31
    .line 32
    iget-object p3, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ld6/l4;->u3(Ld6/l4;)Ljava/util/List;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 40
    move-result p3

    .line 41
    sub-int/2addr p3, v1

    .line 42
    .line 43
    if-le p1, p3, :cond_3

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_3
    new-instance p1, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;

    .line 47
    const/4 p3, -0x1

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p3, p3}, Lcom/zhy/autolayout/AutoFrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    iget-boolean p3, p0, Ld6/l4$b;->a:Z

    .line 53
    .line 54
    const/16 v0, 0xc9

    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    iget-object p3, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Ld6/l4;->u3(Ld6/l4;)Ljava/util/List;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    iget v2, p0, Ld6/l4$b;->b:I

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    instance-of p3, p3, Ld6/c4;

    .line 71
    .line 72
    if-eqz p3, :cond_5

    .line 73
    int-to-float p3, v1

    .line 74
    sub-float/2addr p3, p2

    .line 75
    int-to-float p2, v0

    .line 76
    .line 77
    mul-float p3, p3, p2

    .line 78
    float-to-int p2, p3

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 82
    move-result p2

    .line 83
    .line 84
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    iget-object p2, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 87
    .line 88
    sget p3, Lcom/mobile/brasiltv/R$id;->mRecommendVp:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    check-cast p2, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_4
    iget-object p3, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Ld6/l4;->u3(Ld6/l4;)Ljava/util/List;

    .line 104
    move-result-object p3

    .line 105
    .line 106
    iget v1, p0, Ld6/l4$b;->b:I

    .line 107
    .line 108
    .line 109
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    instance-of p3, p3, Ld6/c4;

    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    int-to-float p3, v0

    .line 116
    .line 117
    mul-float p2, p2, p3

    .line 118
    float-to-int p2, p2

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 122
    move-result p2

    .line 123
    .line 124
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    iget-object p2, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 127
    .line 128
    sget p3, Lcom/mobile/brasiltv/R$id;->mRecommendVp:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ld6/l4;->t3(I)Landroid/view/View;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    check-cast p2, Lcom/mobile/brasiltv/view/NoScrollViewPager;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    :cond_5
    :goto_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Ld6/l4$b;->b:I

    .line 3
    .line 4
    iget-object v0, p0, Ld6/l4$b;->c:Ld6/l4;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ld6/l4;->w3(Ld6/l4;I)V

    .line 8
    return-void
.end method
