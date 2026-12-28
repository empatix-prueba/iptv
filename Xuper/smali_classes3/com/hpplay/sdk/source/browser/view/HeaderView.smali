.class public Lcom/hpplay/sdk/source/browser/view/HeaderView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "HeaderView"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/hpplay/sdk/source/browser/view/LoadingView;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 3
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 7
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 11
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 12
    invoke-direct {p0}, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d()V

    return-void
.end method

.method private d()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 11
    .line 12
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v5}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 16
    move-result v3

    .line 17
    .line 18
    iget-object v6, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v1, v2}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 22
    move-result v1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 25
    .line 26
    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v6, v7}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    new-instance v0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->c:Landroid/widget/LinearLayout;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->c:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    .line 55
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->c:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/hpplay/sdk/source/browser/b/c;->a()I

    .line 59
    move-result v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 63
    .line 64
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->c:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/hpplay/sdk/source/browser/view/HeaderView;->getDefaultBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 76
    .line 77
    const-wide/high16 v6, 0x405a000000000000L    # 104.0

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v6, v7}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 81
    move-result v2

    .line 82
    const/4 v3, -0x1

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    iget-object v2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->c:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    new-instance v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    const-string/jumbo v2, "\u6b63\u5728\u641c\u7d22\u6295\u5c4f\u8bbe\u5907"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d:Landroid/widget/TextView;

    .line 112
    const/4 v2, 0x2

    .line 113
    .line 114
    const/high16 v3, 0x41600000    # 14.0f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    .line 119
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d:Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    .line 124
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    const/4 v1, -0x2

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4, v5}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 134
    move-result v1

    .line 135
    .line 136
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 137
    .line 138
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->c:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d:Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    new-instance v0, Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1}, Lcom/hpplay/sdk/source/browser/view/LoadingView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    iput-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->e:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 153
    .line 154
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 157
    .line 158
    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v3}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 162
    move-result v1

    .line 163
    .line 164
    iget-object v4, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b:Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v2, v3}, Lcom/hpplay/sdk/source/browser/b/b;->a(Landroid/content/Context;D)I

    .line 168
    move-result v2

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    iget-object v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->c:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->e:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    return-void
.end method

.method private getDefaultBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6
    .line 7
    .line 8
    const v1, -0xe2e1e1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    .line 13
    const/high16 v1, 0x41f00000    # 30.0f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "startBrowserAnim isAnimating:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "HeaderView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->e:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->e:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browser/view/LoadingView;->a()V

    .line 41
    .line 42
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string/jumbo v1, "\u6b63\u5728\u641c\u7d22\u6295\u5c4f\u8bbe\u5907"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 51
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "stopBrowserAnim isAnimating:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "HeaderView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->f:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->e:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->e:Lcom/hpplay/sdk/source/browser/view/LoadingView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browser/view/LoadingView;->b()V

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hpplay/sdk/source/browser/view/HeaderView;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string/jumbo v1, "\u3010\u641c\u7d22\u7ed3\u675f\uff0c\u70b9\u51fb\u53f3\u4e0a\u89d2\u6309\u94ae\u7ee7\u7eed\u641c\u7d22\u3011"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/browser/view/HeaderView;->b()V

    .line 4
    return-void
.end method
