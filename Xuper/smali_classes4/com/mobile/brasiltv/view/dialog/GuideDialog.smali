.class public final Lcom/mobile/brasiltv/view/dialog/GuideDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;,
        Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;,
        Lcom/mobile/brasiltv/view/dialog/GuideDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;

.field private static mIsShowing:Z


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mButtonText:Ljava/lang/String;

.field private mContentText:Ljava/lang/String;

.field private mCustomGuideView:Landroid/view/View;

.field private mCustomGuideViewId:I

.field private final mCustomOffset:[I

.field private mDirection:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

.field private final mImageGetter:Landroid/text/Html$ImageGetter;

.field private mIsFullScreen:Z

.field private mIsLandScreen:Z

.field private mListener:Lfa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/a;"
        }
    .end annotation
.end field

.field private final mTargetLocation:[I

.field private mTargetView:Landroid/view/View;

.field private mView:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f120314

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    const-class v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->DOWN_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mDirection:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 24
    const/4 v0, 0x2

    .line 25
    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mContentText:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mButtonText:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/h0;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/mobile/brasiltv/view/dialog/h0;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mImageGetter:Landroid/text/Html$ImageGetter;

    .line 46
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mImageGetter$lambda$6(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMIsShowing$cp()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsShowing:Z

    .line 3
    return v0
.end method

.method public static final synthetic access$getMTargetLocation$p(Lcom/mobile/brasiltv/view/dialog/GuideDialog;)[I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 3
    return-object p0
.end method

.method public static final synthetic access$handlerLocation(Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->handlerLocation(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$setMIsShowing$cp(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsShowing:Z

    .line 3
    return-void
.end method

.method public static synthetic b(Landroid/animation/ObjectAnimator;Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->initThumbnailArrow$lambda$5(Landroid/animation/ObjectAnimator;Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->onCreate$lambda$0(Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->getCustomViewById$lambda$3(Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/view/View;)V

    return-void
.end method

.method private final fullScreenImmersive(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1706

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 6
    return-void
.end method

.method private final getCustomViewById()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideViewId:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideViewId:I

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideView:Landroid/view/View;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideView:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "mTvSure"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideView:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "mTextContent"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    .line 49
    :goto_1
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mButtonText:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    .line 57
    if-lez v3, :cond_3

    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v3, 0x0

    .line 61
    .line 62
    :goto_2
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :cond_4
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mButtonText:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mContentText:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 76
    move-result v3

    .line 77
    .line 78
    if-lez v3, :cond_6

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/4 v4, 0x0

    .line 81
    .line 82
    :goto_4
    if-eqz v4, :cond_8

    .line 83
    .line 84
    if-nez v2, :cond_7

    .line 85
    goto :goto_5

    .line 86
    .line 87
    :cond_7
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mContentText:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    .line 93
    .line 94
    new-instance v3, Lcom/mobile/brasiltv/view/dialog/j0;

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, p0}, Lcom/mobile/brasiltv/view/dialog/j0;-><init>(Lcom/mobile/brasiltv/view/dialog/GuideDialog;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    :cond_9
    if-nez v2, :cond_a

    .line 103
    goto :goto_6

    .line 104
    .line 105
    .line 106
    :cond_a
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mImageGetter:Landroid/text/Html$ImageGetter;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    :goto_6
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideView:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    const-string/jumbo v1, "mThumbnailArrow"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 130
    move-result-object v0

    .line 131
    move-object v1, v0

    .line 132
    .line 133
    check-cast v1, Landroid/widget/ImageView;

    .line 134
    .line 135
    :cond_b
    if-eqz v1, :cond_c

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->initThumbnailArrow(Landroid/widget/ImageView;)V

    .line 139
    :cond_c
    return-void
.end method

.method private static final getCustomViewById$lambda$3(Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    return-void
.end method

.method public static final getMIsShowing()Z
    .locals 1

    sget-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;

    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;->getMIsShowing()Z

    move-result v0

    return v0
.end method

.method private final handlerLocation(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsFullScreen:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsLandScreen:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp5/a;->a:Lp5/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lp5/a;->a(Landroid/content/Context;)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    sub-int/2addr v3, v0

    .line 25
    .line 26
    aput v3, v2, v1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetView:Landroid/view/View;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sget v2, Lcom/mobile/brasiltv/R$id;->mImgTarget:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 55
    move-result v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    move-result p1

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    aget v3, p1, v3

    .line 68
    .line 69
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    aget p1, p1, v1

    .line 72
    .line 73
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->initCustomView()V

    .line 86
    return-void
.end method

.method private final initCustomView()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->getCustomViewById()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutRoot:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->getInstance()Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->getScreenWidth()I

    .line 26
    move-result v1

    .line 27
    .line 28
    const/high16 v2, -0x80000000

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    const/4 v2, -0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 36
    .line 37
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    const/4 v2, -0x2

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mDirection:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 44
    .line 45
    sget-object v3, Lcom/mobile/brasiltv/view/dialog/GuideDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v2

    .line 50
    .line 51
    aget v2, v3, v2

    .line 52
    .line 53
    .line 54
    const v3, 0x7f0a0237

    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x5

    .line 57
    const/4 v6, 0x7

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    .line 61
    .line 62
    packed-switch v2, :pswitch_data_0

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_0
    sget v2, Lcom/mobile/brasiltv/R$id;->mImgTarget:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    check-cast v2, Landroid/widget/ImageView;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 80
    .line 81
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 82
    .line 83
    aget v2, v2, v8

    .line 84
    .line 85
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_1
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 90
    .line 91
    aget v3, v2, v8

    .line 92
    .line 93
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 94
    .line 95
    aget v2, v2, v7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    move-result v3

    .line 100
    sub-int/2addr v2, v3

    .line 101
    .line 102
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 103
    .line 104
    aget v3, v3, v8

    .line 105
    add-int/2addr v2, v3

    .line 106
    .line 107
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    .line 112
    :pswitch_2
    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 113
    .line 114
    sget v2, Lcom/mobile/brasiltv/R$id;->mImgTarget:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    check-cast v2, Landroid/widget/ImageView;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 124
    move-result v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    .line 129
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 130
    .line 131
    aget v3, v2, v8

    .line 132
    .line 133
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    aget v2, v2, v7

    .line 136
    .line 137
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :pswitch_3
    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 142
    .line 143
    sget v2, Lcom/mobile/brasiltv/R$id;->mImgTarget:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    check-cast v2, Landroid/widget/ImageView;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 153
    move-result v2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 157
    .line 158
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 159
    .line 160
    aget v3, v2, v8

    .line 161
    .line 162
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 163
    .line 164
    aget v2, v2, v7

    .line 165
    .line 166
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 167
    goto :goto_0

    .line 168
    .line 169
    :pswitch_4
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 170
    .line 171
    aget v2, v2, v8

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    move-result v3

    .line 176
    sub-int/2addr v2, v3

    .line 177
    .line 178
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 179
    .line 180
    aget v4, v3, v8

    .line 181
    add-int/2addr v2, v4

    .line 182
    .line 183
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 184
    .line 185
    aget v2, v3, v7

    .line 186
    .line 187
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 188
    .line 189
    sget v2, Lcom/mobile/brasiltv/R$id;->mImgTarget:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    check-cast v2, Landroid/widget/ImageView;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 199
    move-result v2

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 203
    goto :goto_0

    .line 204
    .line 205
    :pswitch_5
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 206
    .line 207
    aget v2, v2, v8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    move-result v3

    .line 212
    sub-int/2addr v2, v3

    .line 213
    .line 214
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 215
    .line 216
    aget v4, v3, v8

    .line 217
    add-int/2addr v2, v4

    .line 218
    .line 219
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 220
    .line 221
    aget v2, v3, v7

    .line 222
    .line 223
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 224
    .line 225
    sget v2, Lcom/mobile/brasiltv/R$id;->mImgTarget:I

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    check-cast v2, Landroid/widget/ImageView;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 235
    move-result v2

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 239
    .line 240
    .line 241
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    :cond_0
    return-void

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initGuide()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->initTargetView()V

    .line 4
    return-void
.end method

.method private final initTargetView()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetView:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetLocation:[I

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    aget v2, v1, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Lcom/mobile/brasiltv/view/dialog/GuideDialog$initTargetView$1$1;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0, p0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$initTargetView$1$1;-><init>(Landroid/view/View;Lcom/mobile/brasiltv/view/dialog/GuideDialog;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->handlerLocation(Landroid/view/View;)V

    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method private final initThumbnailArrow(Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/16 v1, 0x46

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "translationX"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    const/4 v1, -0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 47
    .line 48
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/k0;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p0}, Lcom/mobile/brasiltv/view/dialog/k0;-><init>(Landroid/animation/ObjectAnimator;Lcom/mobile/brasiltv/view/dialog/GuideDialog;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 55
    return-void
.end method

.method private static final initThumbnailArrow$lambda$5(Landroid/animation/ObjectAnimator;Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    .line 9
    move-result p2

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    const/4 p2, 0x4

    .line 13
    .line 14
    if-eq p3, p2, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x42

    .line 17
    .line 18
    if-eq p3, p2, :cond_0

    .line 19
    .line 20
    .line 21
    packed-switch p3, :pswitch_data_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    :goto_1
    return p0

    nop

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final mImageGetter$lambda$6(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "$context"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string/jumbo v1, "mipmap"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    const/16 p1, 0x40

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 33
    move-result p1

    .line 34
    .line 35
    const/16 v0, 0x24

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/mobile/brasiltv/view/dialog/GuideDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    sput-boolean p1, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsShowing:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mListener:Lfa/a;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lfa/a;->invoke()Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public static final setMIsShowing(Z)V
    .locals 1

    sget-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Companion;->setMIsShowing(Z)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d00bd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->initGuide()V

    .line 23
    .line 24
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/i0;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/i0;-><init>(Lcom/mobile/brasiltv/view/dialog/GuideDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 31
    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "text"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mButtonText:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setContentText(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "text"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mContentText:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setCustomGuideView(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideViewId:I

    return-void
.end method

.method public final setCustomGuideView(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomGuideView:Landroid/view/View;

    return-void
.end method

.method public final setCustomOffset(II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mCustomOffset:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    aput p2, v0, p1

    .line 9
    return-void
.end method

.method public final setDirection(Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "direction"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mDirection:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 8
    return-void
.end method

.method public final setFullScreen(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsFullScreen:Z

    .line 3
    return-void
.end method

.method public final setLandScreen(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsLandScreen:Z

    .line 3
    return-void
.end method

.method public final setOnButtonClickListener(Lfa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/a;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mListener:Lfa/a;

    .line 8
    return-void
.end method

.method public final setTargetView(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mTargetView:Landroid/view/View;

    .line 8
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsLandScreen:Z

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    sput-boolean v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsShowing:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->mIsLandScreen:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/GuideDialog;->fullScreenImmersive(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 50
    :cond_2
    return-void
.end method
