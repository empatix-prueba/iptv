.class public final Lcom/mobile/brasiltv/activity/IntroduceAty$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/IntroduceAty;->n3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/IntroduceAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/IntroduceAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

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

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 3
    .line 4
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutPoint:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-gt p1, v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    :goto_0
    if-ge v3, v0, :cond_1

    .line 49
    .line 50
    if-eq v3, p1, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 53
    .line 54
    sget v5, Lcom/mobile/brasiltv/R$id;->mLayoutPoint:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    .line 68
    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 73
    .line 74
    sget v3, Lcom/mobile/brasiltv/R$id;->mTextIntroduceFirst:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lcom/mobile/brasiltv/activity/IntroduceAty;->i3(Lcom/mobile/brasiltv/activity/IntroduceAty;)[Ljava/lang/Integer;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    aget-object v4, v4, p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 102
    .line 103
    sget v3, Lcom/mobile/brasiltv/R$id;->mTextIntroduceSecond:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lcom/mobile/brasiltv/activity/IntroduceAty;->j3(Lcom/mobile/brasiltv/activity/IntroduceAty;)[Ljava/lang/Integer;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    aget-object v4, v4, p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    if-eq p1, v2, :cond_3

    .line 133
    const/4 v0, 0x2

    .line 134
    .line 135
    if-eq p1, v0, :cond_2

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 139
    .line 140
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonEnter:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Landroid/widget/Button;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/IntroduceAty$b;->a:Lcom/mobile/brasiltv/activity/IntroduceAty;

    .line 153
    .line 154
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonEnter:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/activity/IntroduceAty;->h3(I)Landroid/view/View;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    check-cast p1, Landroid/widget/Button;

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    :cond_4
    :goto_1
    return-void
.end method
