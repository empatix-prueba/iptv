.class public final Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;
.super Lcom/zhy/autolayout/AutoFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/adView/IAdView;


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private isShowIdenti:Z

.field private mCallback:Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findViewCache:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 5
    sget-object v0, Lcom/mobile/brasiltv/R$styleable;->x:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string/jumbo v0, "context.obtainStyledAttr\u2026e.SmallAdNativeContainer)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->isShowIdenti:Z

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0165

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p3, v0, p1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->hideView$default(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;ZILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getMCallback$p(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;)Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->mCallback:Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportEvent(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->reportEvent(Z)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showOwnAdView$lambda$0(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic hideView$default(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->hideView(Z)V

    .line 9
    return-void
.end method

.method public static synthetic loadAd$default(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;Li5/l1;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->loadAd(Li5/l1;Z)V

    .line 9
    return-void
.end method

.method public static synthetic loadOwn$default(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;Li5/l1;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->loadOwn(Li5/l1;Z)V

    .line 9
    return-void
.end method

.method private final reportEvent(Z)V
    .locals 7

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->getAdType()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object v2, Ls1/s;->a:Ls1/s;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    const-string/jumbo v4, "context"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    sget-object v5, Lg6/b;->a:Lg6/b;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4, v1, v0}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 56
    .line 57
    :cond_1
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lc6/a;->e()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    const-string/jumbo v0, "EVENT_AD_SELF_CLICK_MOVIE"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    const-string/jumbo v0, "EVENT_AD_SELF_SHOW_MOVIE"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Lc6/a;->i()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    const-string/jumbo v0, "EVENT_AD_SELF_CLICK_BL"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    const-string/jumbo v0, "EVENT_AD_SELF_SHOW_BL"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    goto :goto_0

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v0}, Lc6/a;->u()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    const-string/jumbo v0, "EVENT_AD_SELF_CLICK_VOD_DETAIL"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 143
    goto :goto_0

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    const-string/jumbo v0, "EVENT_AD_SELF_SHOW_VOD_DETAIL"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    :cond_7
    :goto_0
    return-void
.end method

.method private final showGoogleAdView(ZLjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mSanvNativeAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;->destroy()V

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;->setAdUnitId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;

    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->isShowIdenti:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;->isShowIdenti(Z)V

    .line 44
    .line 45
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->mCallback:Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->mCallback:Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;->setNativeAdCallback(Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;->loadNativeAd()V

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeView;

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    :goto_0
    return-void
.end method

.method private final showOwnAdView(ZZ)V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    const/4 v4, 0x0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const/16 v4, 0x8

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    sget v1, Lcom/mobile/brasiltv/R$id;->autoCardView:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    const/16 v2, 0x8

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvFlag:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 56
    .line 57
    new-instance v1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer$showOwnAdView$1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer$showOwnAdView$1;-><init>(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setShowAdListener(Lfa/p;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 70
    .line 71
    new-instance v0, Lcom/mobile/brasiltv/view/adView/s;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0, p2}, Lcom/mobile/brasiltv/view/adView/s;-><init>(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_2
    return-void
.end method

.method private static final showOwnAdView$lambda$0(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;ZLandroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget p2, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    check-cast p2, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 39
    .line 40
    :goto_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    const-string/jumbo v3, "1"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lc6/a;->a:Lc6/a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, p2, p1}, Lc6/a;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->reportEvent(Z)V

    .line 72
    goto :goto_3

    .line 73
    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    .line 82
    :goto_2
    const-string/jumbo p2, "5"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 99
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final hideView(Z)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showGoogleAdView(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, p1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showOwnAdView(ZZ)V

    .line 10
    return-void
.end method

.method public hostVisibilityChange(ZZ)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->hostVisibilityChange(ZZ)V

    .line 12
    return-void
.end method

.method public final loadAd(Li5/l1;Z)V
    .locals 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->hideView(Z)V

    return-void

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    const-string/jumbo v0, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Li5/l1;->b()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    move-object v3, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    .line 29
    :goto_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Li5/l1;->d()Z

    .line 37
    move-result v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lz6/i$b;->r()Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Ls1/o;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Li5/l1;->b()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Li5/l1;->d()Z

    .line 69
    move-result p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setAdtype(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v2, v7}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showGoogleAdView(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showOwnAdView(ZZ)V

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 88
    .line 89
    const-string/jumbo v3, "mIvAd"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v4, 0x0

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4, v2, v3, v4}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setAdtype$default(Lcom/mobile/brasiltv/view/adView/AdvertImageView;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Li5/l1;->c()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1, p1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showGoogleAdView(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v2, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showOwnAdView(ZZ)V

    .line 108
    :goto_1
    return-void
.end method

.method public final loadOwn(Li5/l1;Z)V
    .locals 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->hideView(Z)V

    return-void

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Li5/l1;->b()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Li5/l1;->d()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setAdtype(Ljava/lang/String;Z)V

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showGoogleAdView(ZLjava/lang/String;)V

    .line 31
    .line 32
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    const-string/jumbo v4, "context"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Li5/l1;->b()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    move-object v4, v1

    .line 49
    .line 50
    :cond_0
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Li5/l1;->d()Z

    .line 58
    move-result v6

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lz6/i$b;->r()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v2 .. v7}, Ls1/o;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    const/4 p1, 0x1

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showOwnAdView(ZZ)V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->showOwnAdView(ZZ)V

    .line 81
    :goto_0
    return-void
.end method

.method public final setKeep(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setKeep(Z)V

    .line 12
    return-void
.end method

.method public final setNativeAdCallback(Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->mCallback:Lcom/mobile/brasiltv/view/adView/SmallAdNativeView$NativeAdCallback;

    .line 8
    return-void
.end method
