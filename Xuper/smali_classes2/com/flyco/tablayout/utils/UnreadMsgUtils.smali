.class public Lcom/flyco/tablayout/utils/UnreadMsgUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setSize(Lcom/flyco/tablayout/widget/MsgView;I)V
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 12
    .line 13
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    return-void
.end method

.method public static show(Lcom/flyco/tablayout/widget/MsgView;I)V
    .locals 7

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/flyco/tablayout/widget/MsgView;->setStrokeWidth(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    iget p1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const/high16 v1, 0x40a00000    # 5.0f

    .line 36
    .line 37
    mul-float v2, p1, v1

    .line 38
    float-to-int v2, v2

    .line 39
    .line 40
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 41
    .line 42
    mul-float p1, p1, v1

    .line 43
    float-to-int p1, p1

    .line 44
    .line 45
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_1
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 52
    .line 53
    const/high16 v4, 0x41900000    # 18.0f

    .line 54
    .line 55
    mul-float v5, v1, v4

    .line 56
    float-to-int v5, v5

    .line 57
    .line 58
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    if-ge p1, v5, :cond_2

    .line 65
    .line 66
    mul-float v1, v1, v4

    .line 67
    float-to-int v1, v1

    .line 68
    .line 69
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    const/16 v4, 0x9

    .line 91
    const/4 v5, -0x2

    .line 92
    .line 93
    const/high16 v6, 0x40c00000    # 6.0f

    .line 94
    .line 95
    if-le p1, v4, :cond_3

    .line 96
    .line 97
    const/16 v4, 0x64

    .line 98
    .line 99
    if-ge p1, v4, :cond_3

    .line 100
    .line 101
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 102
    .line 103
    mul-float v4, v1, v6

    .line 104
    float-to-int v4, v4

    .line 105
    .line 106
    mul-float v1, v1, v6

    .line 107
    float-to-int v1, v1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_3
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 132
    .line 133
    mul-float p1, v1, v6

    .line 134
    float-to-int p1, p1

    .line 135
    .line 136
    mul-float v1, v1, v6

    .line 137
    float-to-int v1, v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    const-string/jumbo p1, "99+"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    :goto_1
    return-void
.end method
