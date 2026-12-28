.class public final Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;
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

.field private mListener:Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;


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

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findViewCache:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0138

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 6
    invoke-static {p0, p1, p3, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->hideView$default(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;ZILjava/lang/Object;)V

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

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getMListener$p(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;)Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->mListener:Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportEvent(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->reportEvent(Z)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->showOwnAdView$lambda$0(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic hideView$default(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->hideView(Z)V

    .line 9
    return-void
.end method

.method public static synthetic loadAd$default(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;Li5/q3;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->loadAd(Li5/q3;Z)V

    .line 9
    return-void
.end method

.method private final reportEvent(Z)V
    .locals 6

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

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
    sget-object v2, Lc6/a;->a:Lc6/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lc6/a;->h()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string/jumbo v2, "EVENT_AD_SELF_CLICK_MOVIE_ON_FREE"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    sget-object p1, Ls1/s;->a:Ls1/s;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    const-string/jumbo v3, "context"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    sget-object v4, Lg6/b;->a:Lg6/b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v3, v1, v0}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    const-string/jumbo v0, "EVENT_AD_SELF_SHOW_MOVIE_ON_FREE"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method private final showGoogleAdView(ZLjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAavSmartAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;->destroy()V

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->mListener:Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;->setAdaptiveAdCallback(Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;

    .line 50
    const/4 p2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;->loadAdaptiveAd(Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdView;

    .line 61
    .line 62
    const/16 p2, 0x8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    :goto_0
    return-void
.end method

.method private final showOwnAdView(ZZ)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    const/4 v3, 0x0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const/16 v3, 0x8

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvFlag:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 39
    .line 40
    new-instance v1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer$showOwnAdView$1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer$showOwnAdView$1;-><init>(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setShowAdListener(Lfa/p;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 53
    .line 54
    new-instance v0, Lcom/mobile/brasiltv/view/adView/a;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Lcom/mobile/brasiltv/view/adView/a;-><init>(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_1
    return-void
.end method

.method private static final showOwnAdView$lambda$0(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;ZLandroid/view/View;)V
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
    invoke-virtual {p0, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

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
    .line 55
    invoke-direct {p0, v2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->reportEvent(Z)V

    .line 56
    .line 57
    sget-object v1, Lc6/a;->a:Lc6/a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0, p2, p1}, Lc6/a;->w(Landroid/content/Context;Ljava/lang/String;Z)V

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

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findViewCache:Ljava/util/Map;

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
    invoke-direct {p0, v1, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->showGoogleAdView(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, p1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->showOwnAdView(ZZ)V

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
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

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

.method public final loadAd(Li5/q3;Z)V
    .locals 7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->hideView(Z)V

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
    invoke-virtual {p1}, Li5/q3;->a()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Li5/q3;->c()Z

    .line 30
    move-result v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/i$b;->r()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Ls1/o;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Li5/q3;->a()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Li5/q3;->c()Z

    .line 62
    move-result p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setAdtype(Ljava/lang/String;Z)V

    .line 66
    .line 67
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2, p1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->showGoogleAdView(ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->showOwnAdView(ZZ)V

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;

    .line 83
    .line 84
    const-string/jumbo v3, "mIvAd"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    const/4 v3, 0x2

    .line 89
    const/4 v4, 0x0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4, v2, v3, v4}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setAdtype$default(Lcom/mobile/brasiltv/view/adView/AdvertImageView;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Li5/q3;->b()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, p1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->showGoogleAdView(ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v2, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->showOwnAdView(ZZ)V

    .line 103
    :goto_0
    return-void
.end method

.method public final setAdaptiveAdCallback(Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->mListener:Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;

    .line 3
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
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->_$_findCachedViewById(I)Landroid/view/View;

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
