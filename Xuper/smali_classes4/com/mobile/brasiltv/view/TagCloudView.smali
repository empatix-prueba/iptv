.class public Lcom/mobile/brasiltv/view/TagCloudView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_CAN_TAG_CLICK:Z = true

.field private static final DEFAULT_END_TEXT_STRING:Ljava/lang/String; = " \u2026 "

.field private static final DEFAULT_RIGHT_IMAGE:I = 0x7f08005e

.field private static final DEFAULT_SHOW_END_TEXT:Z = true

.field private static final DEFAULT_SHOW_RIGHT_IMAGE:Z = true

.field private static final DEFAULT_SINGLE_LINE:Z = false

.field private static final DEFAULT_TAG_RESID:I = 0x7f0d0128

.field private static final DEFAULT_TEXT_BACKGROUND:I = 0x7f0803e9

.field private static final DEFAULT_TEXT_BORDER_HORIZONTAL:I = 0x8

.field private static final DEFAULT_TEXT_BORDER_VERTICAL:I = 0x5

.field private static final DEFAULT_TEXT_COLOR:I = -0x1

.field private static final DEFAULT_TEXT_SIZE:I = 0xe

.field private static final DEFAULT_VIEW_BORDER:I = 0x6

.field private static final TYPE_TEXT_NORMAL:I = 0x1


# instance fields
.field private endText:Landroid/widget/TextView;

.field private endTextHeight:I

.field private endTextString:Ljava/lang/String;

.field private endTextWidth:I

.field private imageHeight:I

.field private imageView:Landroid/widget/ImageView;

.field private imageWidth:I

.field private mBackground:I

.field private mCanTagClick:Z

.field private mInflater:Landroid/view/LayoutInflater;

.field private mRightImageResId:I

.field private mShowEndText:Z

.field private mShowRightImage:Z

.field private mSingleLine:Z

.field private mTagBorderHor:I

.field private mTagBorderVer:I

.field private mTagColor:I

.field private mTagResId:I

.field private mTagSize:F

.field private mViewBorder:I

.field private onTagClickListener:Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;

.field private sizeHeight:I

.field private sizeWidth:I

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mobile/brasiltv/view/TagCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/TagCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextWidth:I

    .line 6
    iput v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextHeight:I

    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mInflater:Landroid/view/LayoutInflater;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/mobile/brasiltv/R$styleable;->z:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xd

    const/16 p3, 0xe

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagSize:F

    const/16 p2, 0xc

    const/4 p3, -0x1

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagColor:I

    const p2, 0x7f0803e9

    .line 12
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mBackground:I

    const/4 p2, 0x1

    const/4 p3, 0x6

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    const/4 v0, 0x5

    const/16 v2, 0x8

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderHor:I

    .line 15
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderVer:I

    const/4 p3, 0x3

    .line 16
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mCanTagClick:Z

    const/4 p3, 0x7

    const v0, 0x7f08005e

    .line 17
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mRightImageResId:I

    const/16 p3, 0xa

    .line 18
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mSingleLine:Z

    const/16 p3, 0x9

    .line 19
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mShowRightImage:Z

    .line 20
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mShowEndText:Z

    const/4 p2, 0x4

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextString:Ljava/lang/String;

    const/16 p2, 0xb

    const p3, 0x7f0d0128

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagResId:I

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/brasiltv/view/TagCloudView;)Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->onTagClickListener:Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;

    return-object p0
.end method

.method private getMultiTotalHeight(II)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    move-result v3

    .line 20
    .line 21
    iget v4, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 22
    .line 23
    add-int v5, v2, v4

    .line 24
    add-int/2addr p1, v5

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    add-int p2, v3, v4

    .line 29
    .line 30
    :cond_0
    iget v5, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderHor:I

    .line 31
    .line 32
    add-int v6, p1, v5

    .line 33
    add-int/2addr v6, v4

    .line 34
    .line 35
    iget v7, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeWidth:I

    .line 36
    .line 37
    if-le v6, v7, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderVer:I

    .line 40
    add-int/2addr p1, v3

    .line 41
    add-int/2addr p2, p1

    .line 42
    .line 43
    add-int p1, v4, v5

    .line 44
    .line 45
    sub-int v3, p2, v3

    .line 46
    add-int/2addr v4, v2

    .line 47
    add-int/2addr v5, v4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, v3, v5, p2}, Landroid/view/View;->layout(IIII)V

    .line 51
    move p1, v4

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    sub-int v2, p1, v2

    .line 55
    add-int/2addr v2, v5

    .line 56
    .line 57
    sub-int v3, p2, v3

    .line 58
    add-int/2addr v5, p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v5, p2}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    iget p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 67
    add-int/2addr p2, p1

    .line 68
    return p2
.end method

.method private getSingleTotalHeight(II)I
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 3
    add-int/2addr p1, v0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/TagCloudView;->getTextTotalWidth()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeWidth:I

    .line 10
    .line 11
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageWidth:I

    .line 12
    sub-int/2addr v1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 19
    .line 20
    iput v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextWidth:I

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-ge v2, v0, :cond_4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    add-int/2addr p1, v1

    .line 42
    .line 43
    iget p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 44
    add-int/2addr p2, v3

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    iget v4, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderHor:I

    .line 48
    add-int/2addr v4, v1

    .line 49
    add-int/2addr p1, v4

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    iget v4, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderHor:I

    .line 71
    add-int/2addr v4, p1

    .line 72
    .line 73
    iget v5, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 74
    add-int/2addr v4, v5

    .line 75
    add-int/2addr v4, v5

    .line 76
    .line 77
    iget v6, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextWidth:I

    .line 78
    add-int/2addr v4, v6

    .line 79
    .line 80
    iget v6, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageWidth:I

    .line 81
    add-int/2addr v4, v6

    .line 82
    .line 83
    iget v6, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeWidth:I

    .line 84
    .line 85
    if-ge v4, v6, :cond_2

    .line 86
    .line 87
    sub-int v1, p1, v1

    .line 88
    .line 89
    iget v4, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderVer:I

    .line 90
    add-int/2addr v1, v4

    .line 91
    .line 92
    sub-int v3, p2, v3

    .line 93
    add-int/2addr v4, p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v3, v4, p2}, Landroid/view/View;->layout(IIII)V

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    add-int/2addr v1, v5

    .line 99
    sub-int/2addr p1, v1

    .line 100
    goto :goto_3

    .line 101
    .line 102
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 110
    .line 111
    add-int v2, p1, v1

    .line 112
    .line 113
    iget v3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderVer:I

    .line 114
    add-int/2addr v2, v3

    .line 115
    .line 116
    iget v4, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextHeight:I

    .line 117
    .line 118
    sub-int v4, p2, v4

    .line 119
    add-int/2addr p1, v1

    .line 120
    add-int/2addr p1, v3

    .line 121
    .line 122
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextWidth:I

    .line 123
    add-int/2addr p1, v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v4, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 127
    .line 128
    :cond_5
    iget p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 129
    add-int/2addr p2, p1

    .line 130
    .line 131
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeWidth:I

    .line 136
    .line 137
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageWidth:I

    .line 138
    .line 139
    sub-int v2, v1, v2

    .line 140
    sub-int/2addr v2, p1

    .line 141
    .line 142
    iget v3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageHeight:I

    .line 143
    .line 144
    sub-int v4, p2, v3

    .line 145
    .line 146
    div-int/lit8 v4, v4, 0x2

    .line 147
    sub-int/2addr v1, p1

    .line 148
    .line 149
    sub-int p1, p2, v3

    .line 150
    .line 151
    div-int/lit8 p1, p1, 0x2

    .line 152
    add-int/2addr p1, v3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v4, v1, p1}, Landroid/view/View;->layout(IIII)V

    .line 156
    :cond_6
    return p2
.end method

.method private getTextTotalWidth()I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    move-result v2

    .line 43
    .line 44
    iget v3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mViewBorder:I

    .line 45
    add-int/2addr v2, v3

    .line 46
    add-int/2addr v0, v2

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderHor:I

    .line 52
    .line 53
    mul-int/lit8 v1, v1, 0x2

    .line 54
    add-int/2addr v0, v1

    .line 55
    return v0
.end method

.method private initSingleLineView(II)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mSingleLine:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mShowRightImage:Z

    .line 8
    const/4 v1, -0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mRightImageResId:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 39
    .line 40
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 49
    .line 50
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v0

    .line 55
    .line 56
    iput v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageWidth:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result v0

    .line 63
    .line 64
    iput v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageHeight:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->imageView:Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    :cond_1
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mShowEndText:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mInflater:Landroid/view/LayoutInflater;

    .line 76
    .line 77
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagResId:I

    .line 78
    const/4 v3, 0x0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 87
    .line 88
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagResId:I

    .line 89
    .line 90
    .line 91
    const v3, 0x7f0d0128

    .line 92
    .line 93
    if-ne v2, v3, :cond_2

    .line 94
    .line 95
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mBackground:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 101
    const/4 v2, 0x2

    .line 102
    .line 103
    iget v3, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagSize:F

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 109
    .line 110
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagColor:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    iget-object v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextString:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    const-string/jumbo v2, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_3
    iget-object v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextString:Ljava/lang/String;

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_4
    :goto_0
    const-string/jumbo v1, " \u2026 "

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 152
    .line 153
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    move-result p1

    .line 158
    .line 159
    iput p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextHeight:I

    .line 160
    .line 161
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    move-result p1

    .line 166
    .line 167
    iput p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endTextWidth:I

    .line 168
    .line 169
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->endText:Landroid/widget/TextView;

    .line 175
    .line 176
    new-instance p2, Lcom/mobile/brasiltv/view/TagCloudView$1;

    .line 177
    .line 178
    .line 179
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/TagCloudView$1;-><init>(Lcom/mobile/brasiltv/view/TagCloudView;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    :cond_5
    return-void
.end method


# virtual methods
.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mCanTagClick:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mSingleLine:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    move-result v1

    .line 12
    .line 13
    iput v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeWidth:I

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    move-result v1

    .line 18
    .line 19
    iput v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeHeight:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/TagCloudView;->initSingleLineView(II)V

    .line 26
    .line 27
    iget p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagBorderVer:I

    .line 28
    .line 29
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mSingleLine:Z

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, p1}, Lcom/mobile/brasiltv/view/TagCloudView;->getSingleTotalHeight(II)I

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/mobile/brasiltv/view/TagCloudView;->getMultiTotalHeight(II)I

    .line 41
    move-result p1

    .line 42
    .line 43
    :goto_0
    iget p2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeWidth:I

    .line 44
    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->sizeHeight:I

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 53
    return-void
.end method

.method public setOnTagClickListener(Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->onTagClickListener:Lcom/mobile/brasiltv/view/TagCloudView$OnTagClickListener;

    .line 3
    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->tags:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->tags:Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    move-result p1

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->tags:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mInflater:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagResId:I

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagResId:I

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0d0128

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mBackground:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    const/4 v1, 0x2

    .line 49
    .line 50
    iget v2, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagSize:F

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54
    .line 55
    iget v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mTagColor:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    const/4 v2, -0x2

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    iget-object v1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->tags:Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    const/4 v1, 0x1

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    new-instance v1, Lcom/mobile/brasiltv/view/TagCloudView$2;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lcom/mobile/brasiltv/view/TagCloudView$2;-><init>(Lcom/mobile/brasiltv/view/TagCloudView;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 104
    return-void
.end method

.method public singleLine(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->mSingleLine:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/mobile/brasiltv/view/TagCloudView;->tags:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/TagCloudView;->setTags(Ljava/util/List;)V

    .line 8
    return-void
.end method
