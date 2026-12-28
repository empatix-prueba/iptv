.class public abstract Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPageTransformer(Lcn/bingoogolapple/bgabanner/transformer/TransitionEffect;)Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer$1;->$SwitchMap$cn$bingoogolapple$bgabanner$transformer$TransitionEffect:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/DefaultPageTransformer;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/DefaultPageTransformer;-><init>()V

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_0
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/ZoomPageTransformer;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/ZoomPageTransformer;-><init>()V

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_1
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/DepthPageTransformer;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/DepthPageTransformer;-><init>()V

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_2
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/StackPageTransformer;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/StackPageTransformer;-><init>()V

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_3
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/ZoomStackPageTransformer;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/ZoomStackPageTransformer;-><init>()V

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_4
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/ZoomCenterPageTransformer;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/ZoomCenterPageTransformer;-><init>()V

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_5
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/FadePageTransformer;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/FadePageTransformer;-><init>()V

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_6
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/ZoomFadePageTransformer;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/ZoomFadePageTransformer;-><init>()V

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_7
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/AccordionPageTransformer;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/AccordionPageTransformer;-><init>()V

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_8
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/FlipPageTransformer;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/FlipPageTransformer;-><init>()V

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_9
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/CubePageTransformer;-><init>()V

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_a
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/RotatePageTransformer;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/RotatePageTransformer;-><init>()V

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_b
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/AlphaPageTransformer;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/AlphaPageTransformer;-><init>()V

    .line 89
    return-object p0

    .line 90
    .line 91
    :pswitch_c
    new-instance p0, Lcn/bingoogolapple/bgabanner/transformer/DefaultPageTransformer;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcn/bingoogolapple/bgabanner/transformer/DefaultPageTransformer;-><init>()V

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract handleInvisiblePage(Landroid/view/View;F)V
.end method

.method public abstract handleLeftPage(Landroid/view/View;F)V
.end method

.method public abstract handleRightPage(Landroid/view/View;F)V
.end method

.method public transformPage(Landroid/view/View;F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    cmpg-float v0, p2, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;->handleInvisiblePage(Landroid/view/View;F)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    cmpg-float v0, p2, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;->handleLeftPage(Landroid/view/View;F)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float v0, p2, v0

    .line 24
    .line 25
    if-gtz v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;->handleRightPage(Landroid/view/View;F)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcn/bingoogolapple/bgabanner/transformer/BGAPageTransformer;->handleInvisiblePage(Landroid/view/View;F)V

    .line 33
    :goto_0
    return-void
.end method
