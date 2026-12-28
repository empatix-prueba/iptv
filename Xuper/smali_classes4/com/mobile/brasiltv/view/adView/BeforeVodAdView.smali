.class public final Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;
.super Lcom/zhy/autolayout/AutoFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;,
        Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;
    }
.end annotation


# instance fields
.field private final COUNT_DOWN_TIME:J

.field private final KEY_VIP_PLAY_PREFIX:Ljava/lang/String;

.field private final MSG_COUNT_DOWN:I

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

.field private isCr:Z

.field private mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

.field private mBeforeVodCallback:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;

.field private mCountDownHandler:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;

.field private mCountDownTime:J

.field private mPlayProgress:I

.field private mStatusBarHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "key_vip_play_"

    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->KEY_VIP_PLAY_PREFIX:Ljava/lang/String;

    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->MSG_COUNT_DOWN:I

    const-wide/16 p2, 0x5

    .line 6
    iput-wide p2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->COUNT_DOWN_TIME:J

    .line 7
    new-instance p2, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;

    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    iput-object p2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownHandler:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;

    .line 8
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$countDownFinished(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->countDownFinished()V

    .line 4
    return-void
.end method

.method public static final synthetic access$getMAdInfoWrapper$p(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)Lcom/advertlib/bean/AdInfoWrapper;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCountDownTime$p(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownTime:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setMCountDownTime$p(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownTime:J

    .line 3
    return-void
.end method

.method public static final synthetic access$updateCountDown(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->updateCountDown()V

    .line 4
    return-void
.end method

.method private final adjustFullScreenMargin(II)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvFullScreen:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 22
    .line 23
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    return-void
.end method

.method private final clearCountDown()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownTime:J

    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownHandler:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;

    .line 7
    .line 8
    iget v1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->MSG_COUNT_DOWN:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    return-void
.end method

.method private final countDownFinished()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->clearCountDown()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->releaseAd()V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mBeforeVodCallback:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;->onCountDownFinished()V

    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->initView$lambda$3(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->initView$lambda$1(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->initView$lambda$4(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->initView$lambda$0(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V

    return-void
.end method

.method private final handleVipPlayToday()Z
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lg6/b;->w()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "yyyyMMdd"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lza/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    iget-object v4, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->KEY_VIP_PLAY_PREFIX:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lg6/b;->n()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v4}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    iget-object v4, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->KEY_VIP_PLAY_PREFIX:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lg6/b;->n()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_1
    const/4 v0, 0x1

    .line 83
    return v0
.end method

.method public static synthetic i(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->initView$lambda$2(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    const/high16 v0, -0x1000000

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0d013a

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    sget-object v0, Lp5/a;->a:Lp5/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lp5/a;->a(Landroid/content/Context;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mStatusBarHeight:I

    .line 25
    .line 26
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvBack:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    iget v3, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mStatusBarHeight:I

    .line 46
    .line 47
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    iget v3, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mStatusBarHeight:I

    .line 67
    .line 68
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69
    .line 70
    sget v1, Lcom/mobile/brasiltv/R$id;->mAllAdFlagWrapper:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    iget v2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mStatusBarHeight:I

    .line 88
    .line 89
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Landroid/widget/ImageView;

    .line 96
    .line 97
    new-instance v1, Lcom/mobile/brasiltv/view/adView/d;

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/adView/d;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvFullScreen:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Landroid/widget/ImageView;

    .line 112
    .line 113
    new-instance v1, Lcom/mobile/brasiltv/view/adView/e;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/adView/e;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    sget v0, Lcom/mobile/brasiltv/R$id;->mAllCountDownWrap:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 128
    .line 129
    new-instance v1, Lcom/mobile/brasiltv/view/adView/f;

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, p0, p1}, Lcom/mobile/brasiltv/view/adView/f;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvBeforeVodAd:I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    check-cast p1, Landroid/widget/ImageView;

    .line 144
    .line 145
    new-instance v0, Lcom/mobile/brasiltv/view/adView/g;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/adView/g;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    sget p1, Lcom/mobile/brasiltv/R$id;->mAflVideoWrapper:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    check-cast p1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 160
    .line 161
    new-instance v0, Lcom/mobile/brasiltv/view/adView/h;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/adView/h;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    return-void
.end method

.method private static final initView$lambda$0(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mBeforeVodCallback:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;->onBack()V

    .line 13
    :cond_0
    return-void
.end method

.method private static final initView$lambda$1(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mBeforeVodCallback:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;->onFullScreen()V

    .line 13
    :cond_0
    return-void
.end method

.method private static final initView$lambda$2(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/content/Context;Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p2, Lg6/b;->a:Lg6/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lg6/b;->w()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->countDownFinished()V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Lg6/b;->x()Z

    .line 26
    move-result p2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 31
    .line 32
    .line 33
    const p1, 0x7f110047

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/h1$a;->o(I)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string/jumbo v0, "beVipUrl:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 71
    move-result p0

    .line 72
    .line 73
    if-lez p0, :cond_2

    .line 74
    const/4 p0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    .line 78
    :goto_0
    if-eqz p0, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    .line 88
    const/16 v7, 0x18

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v1, p1

    .line 91
    .line 92
    .line 93
    invoke-static/range {v1 .. v8}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 94
    :cond_3
    return-void
.end method

.method private static final initView$lambda$3(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->isCr:Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->openAdLink(Z)V

    .line 11
    return-void
.end method

.method private static final initView$lambda$4(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->isCr:Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->openAdLink(Z)V

    .line 11
    return-void
.end method

.method public static synthetic j(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->playVideo$lambda$5(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic k(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->playVideo$lambda$6(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method private final openAdLink(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 42
    .line 43
    :goto_2
    const-string/jumbo v2, "context"

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string/jumbo v3, "1"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v4, p1}, Lc6/a;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 74
    .line 75
    sget-object p1, Ls1/s;->a:Ls1/s;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    sget-object v3, Lg6/b;->a:Lg6/b;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v2, v3, v1}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 103
    goto :goto_3

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    const-string/jumbo v0, "5"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 126
    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic openAdLink$default(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->openAdLink(Z)V

    .line 9
    return-void
.end method

.method private final pauseVideo()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflVideoWrapper:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/media/MediaPlayer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 20
    move-result v1

    .line 21
    .line 22
    iput v1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mPlayProgress:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 26
    :cond_0
    return-void
.end method

.method private final playVideo()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/media/MediaPlayer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 10
    .line 11
    new-instance v2, Lcom/mobile/brasiltv/view/adView/i;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/mobile/brasiltv/view/adView/i;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 18
    .line 19
    new-instance v2, Lcom/mobile/brasiltv/view/adView/j;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/view/adView/j;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 26
    .line 27
    new-instance v2, Landroid/view/SurfaceView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v3, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$playVideo$3;

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$playVideo$3;-><init>(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 54
    .line 55
    sget v1, Lcom/mobile/brasiltv/R$id;->mAflVideoWrapper:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 62
    const/4 v4, -0x1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    return-void
.end method

.method private static final playVideo$lambda$5(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$player"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget p2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mPlayProgress:I

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->clearCountDown()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 27
    move-result p1

    .line 28
    .line 29
    iget p2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mPlayProgress:I

    .line 30
    sub-int/2addr p1, p2

    .line 31
    .line 32
    div-int/lit16 p1, p1, 0x3e8

    .line 33
    int-to-long p1, p1

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownTime:J

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->updateCountDown()V

    .line 39
    return-void
.end method

.method private static final playVideo$lambda$6(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;Landroid/media/MediaPlayer;II)Z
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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->countDownFinished()V

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private final releaseAd()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->releaseVideo()V

    .line 9
    return-void
.end method

.method private final releaseVideo()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mPlayProgress:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

    .line 7
    .line 8
    sget v1, Lcom/mobile/brasiltv/R$id;->mAflVideoWrapper:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    const-string/jumbo v3, "null cannot be cast to non-null type android.media.MediaPlayer"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    check-cast v2, Landroid/media/MediaPlayer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    check-cast v2, Landroid/media/MediaPlayer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    return-void
.end method

.method private final showUIByOrientation()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvBack:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvBeforeVodAd:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v2}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->adjustFullScreenMargin(II)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvBack:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    check-cast v3, Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    sget v3, Lcom/mobile/brasiltv/R$id;->mIvBeforeVodAd:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    check-cast v3, Landroid/widget/ImageView;

    .line 88
    .line 89
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 93
    .line 94
    const/16 v3, 0x14

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v3, v3}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->adjustFullScreenMargin(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    sget v0, Lcom/mobile/brasiltv/R$id;->mAllAdFlagWrapper:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 153
    :goto_0
    return-void
.end method

.method private final startVideo()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mAflVideoWrapper:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/media/MediaPlayer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 20
    :cond_0
    return-void
.end method

.method private final updateCountDown()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCountDown:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownTime:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v2, 0x73

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lg6/b;->w()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCountDownHint:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    const v2, 0x7f110048

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCountDownHint:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    const v2, 0x7f110359

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownHandler:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;

    .line 90
    .line 91
    iget v1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->MSG_COUNT_DOWN:I

    .line 92
    .line 93
    const-wide/16 v2, 0x3e8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findViewCache:Ljava/util/Map;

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

.method public dispatchWindowVisibilityChanged(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchWindowVisibilityChanged(I)V

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->pauseVideo()V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownHandler:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$CountDownHandler;

    .line 13
    .line 14
    iget v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->MSG_COUNT_DOWN:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownTime:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->startVideo()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->updateCountDown()V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final hideBeforeVodAd()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvBeforeVodAd:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    sget v1, Lcom/mobile/brasiltv/R$id;->mAflVideoWrapper:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->clearCountDown()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->releaseAd()V

    .line 34
    return-void
.end method

.method public final isCr()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->isCr:Z

    .line 3
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->showUIByOrientation()V

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->clearCountDown()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->releaseAd()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 10
    return-void
.end method

.method public final setBeforeVodCallback(Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mBeforeVodCallback:Lcom/mobile/brasiltv/view/adView/BeforeVodAdView$BeforeVodCallback;

    .line 8
    return-void
.end method

.method public final setCr(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->isCr:Z

    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "title"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTitle:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    return-void
.end method

.method public final showBeforeVodAd(Lcom/advertlib/bean/AdInfoWrapper;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "adInfoWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    const-string/jumbo v2, "adType"

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    .line 15
    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getUrl()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v2

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 42
    .line 43
    :goto_2
    if-eqz v2, :cond_3

    .line 44
    return-void

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->hideBeforeVodAd()V

    .line 48
    .line 49
    iput-object v1, v0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    .line 63
    :goto_3
    const-string/jumbo v2, "picture"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvBeforeVodAd:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->showUIByOrientation()V

    .line 87
    .line 88
    iget-wide v4, v0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->COUNT_DOWN_TIME:J

    .line 89
    .line 90
    iput-wide v4, v0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mCountDownTime:J

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->updateCountDown()V

    .line 94
    .line 95
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    const-string/jumbo v5, "context"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 108
    move-result-object v1

    .line 109
    move-object v5, v1

    .line 110
    .line 111
    check-cast v5, Landroid/widget/ImageView;

    .line 112
    .line 113
    const-string/jumbo v1, "mIvBeforeVodAd"

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    iget-object v1, v0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 124
    move-result-object v1

    .line 125
    move-object v7, v1

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v7, v3

    .line 128
    :goto_4
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    .line 134
    const/16 v13, 0x1f0

    .line 135
    const/4 v14, 0x0

    .line 136
    move-object v3, v2

    .line 137
    .line 138
    move-object/from16 v6, p2

    .line 139
    .line 140
    .line 141
    invoke-static/range {v3 .. v14}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_6
    iget-object v1, v0, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->mAdInfoWrapper:Lcom/advertlib/bean/AdInfoWrapper;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfoWrapper;->getAdInfo()Lcom/advertlib/bean/AdInfo;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    :cond_7
    const-string/jumbo v1, "video"

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    sget v1, Lcom/mobile/brasiltv/R$id;->mAflVideoWrapper:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    check-cast v1, Lcom/zhy/autolayout/AutoFrameLayout;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->showUIByOrientation()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/BeforeVodAdView;->playVideo()V

    .line 185
    :cond_8
    return-void
.end method
