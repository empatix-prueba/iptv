.class public final Lcom/mobile/brasiltv/view/FixGifImageView;
.super Landroidx/appcompat/widget/q;
.source "SourceFile"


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

.field private fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;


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

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/FixGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/FixGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->_$_findViewCache:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/FixGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->_$_findViewCache:Ljava/util/Map;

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

.method public drawableStateChanged()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/appcompat/widget/q;->drawableStateChanged()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type com.bumptech.glide.load.resource.gif.GifDrawable"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-super {p0, v0}, Landroidx/appcompat/widget/q;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-super {p0, v0}, Landroidx/appcompat/widget/q;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 161
    :cond_3
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 17
    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type com.bumptech.glide.load.resource.gif.GifDrawable"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 68
    :cond_1
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.bumptech.glide.load.resource.gif.GifDrawable"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/appcompat/widget/q;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    instance-of p1, p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    instance-of p1, p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-super {p0, p1}, Landroidx/appcompat/widget/q;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    instance-of p1, p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    instance-of p1, p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/mobile/brasiltv/view/FixGifImageView;->fixDrawable:Lcom/mobile/brasiltv/view/FixGifStateDrawable;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/FixGifStateDrawable;->getSelectDrawable()Landroid/graphics/drawable/Drawable;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/q;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    :cond_4
    :goto_0
    return-void
.end method
