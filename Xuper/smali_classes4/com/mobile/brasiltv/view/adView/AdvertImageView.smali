.class public Lcom/mobile/brasiltv/view/adView/AdvertImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/adView/IAdView;


# instance fields
.field private final TAG:Ljava/lang/String;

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

.field private isCountAsOnce:Z

.field private isKeep:Z

.field private lastHeight:Ljava/lang/Integer;

.field private lastWidth:Ljava/lang/Integer;

.field private mAdInfo:Lcom/advertlib/bean/AdInfo;

.field private mAdInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/advertlib/bean/AdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAdType:Ljava/lang/String;

.field private mAutoRefreshAdD:Lio/reactivex/disposables/Disposable;

.field private mAutoRefreshAdTime:J

.field private mIsAutoRefresh:Z

.field private mIsHostVisible:Z

.field private mIsVisible:Z

.field private mShowAdListener:Lfa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/p;"
        }
    .end annotation
.end field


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

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->_$_findViewCache:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "AdvertImageView"

    .line 5
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->TAG:Ljava/lang/String;

    const-wide/16 p1, 0xa

    .line 6
    iput-wide p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAutoRefreshAdTime:J

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsHostVisible:Z

    .line 8
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsAutoRefresh:Z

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

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->startAutoTask$lambda$1(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getMAdInfo$p(Lcom/mobile/brasiltv/view/adView/AdvertImageView;)Lcom/advertlib/bean/AdInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfo:Lcom/advertlib/bean/AdInfo;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAdType$p(Lcom/mobile/brasiltv/view/adView/AdvertImageView;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdType:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMShowAdListener$p(Lcom/mobile/brasiltv/view/adView/AdvertImageView;)Lfa/p;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mShowAdListener:Lfa/p;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$showAd(Lcom/mobile/brasiltv/view/adView/AdvertImageView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->showAd()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->startAutoTask$lambda$2(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final refreshAd()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->stopAutoTask()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdType:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-string/jumbo v0, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdType:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    :cond_0
    move-object v3, v0

    .line 26
    .line 27
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    iget-boolean v5, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->isCountAsOnce:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lz6/i$b;->r()Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v1 .. v6}, Ls1/o;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    .line 57
    if-le v0, v1, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsAutoRefresh:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->startAutoTask()V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->showAd()V

    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic setAdtype$default(Lcom/mobile/brasiltv/view/adView/AdvertImageView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-nez p4, :cond_1

    .line 3
    .line 4
    and-int/lit8 p3, p3, 0x2

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setAdtype(Ljava/lang/String;Z)V

    .line 11
    return-void

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setAdtype"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method private final showAd()V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string/jumbo v7, "context"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v2, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdType:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v8, ""

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    move-object v2, v8

    .line 19
    .line 20
    :cond_0
    const-string/jumbo v3, "picture"

    .line 21
    .line 22
    sget-object v9, Lz6/i;->d:Lz6/i$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9}, Lz6/i$b;->K()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    iget-boolean v5, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->isCountAsOnce:Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Lz6/i$b;->r()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Ls1/o;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfoList:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Lz6/i$b;->A()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    const-string/jumbo v2, "1"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    const-string/jumbo v2, "default"

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Lz6/i$b;->A()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v9}, Lz6/i$b;->A()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    const-string/jumbo v3, "0"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfoList:Ljava/util/List;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v3

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    check-cast v3, Lcom/advertlib/bean/AdInfo;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    const-string/jumbo v5, "yes"

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfoList:Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v3

    .line 143
    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    check-cast v3, Lcom/advertlib/bean/AdInfo;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    const-string/jumbo v5, "no"

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v4

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v4

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_2

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    move-result v1

    .line 181
    .line 182
    xor-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    new-instance v1, Ljava/util/Random;

    .line 187
    .line 188
    .line 189
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    move-result v2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 197
    move-result v1

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    check-cast v0, Lcom/advertlib/bean/AdInfo;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfo:Lcom/advertlib/bean/AdInfo;

    .line 206
    .line 207
    :cond_8
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfo:Lcom/advertlib/bean/AdInfo;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    iget-object v2, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdType:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v2, :cond_9

    .line 223
    move-object v3, v8

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move-object v3, v2

    .line 226
    .line 227
    :goto_3
    iget-object v4, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfo:Lcom/advertlib/bean/AdInfo;

    .line 228
    .line 229
    .line 230
    const v2, 0x7f080144

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    new-instance v6, Lcom/mobile/brasiltv/view/adView/AdvertImageView$showAd$1;

    .line 237
    .line 238
    .line 239
    invoke-direct {v6, p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView$showAd$1;-><init>(Lcom/mobile/brasiltv/view/adView/AdvertImageView;)V

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    .line 244
    const/16 v10, 0x1c0

    .line 245
    const/4 v11, 0x0

    .line 246
    move-object v2, p0

    .line 247
    .line 248
    .line 249
    invoke-static/range {v0 .. v11}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 250
    goto :goto_4

    .line 251
    .line 252
    .line 253
    :cond_a
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->stopAutoTask()V

    .line 254
    :cond_b
    :goto_4
    return-void
.end method

.method private final startAutoTask()V
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAutoRefreshAdTime:J

    .line 3
    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v4, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lcom/mobile/brasiltv/view/adView/AdvertImageView$startAutoTask$1;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView$startAutoTask$1;-><init>(Lcom/mobile/brasiltv/view/adView/AdvertImageView;)V

    .line 32
    .line 33
    new-instance v2, Lcom/mobile/brasiltv/view/adView/b;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/mobile/brasiltv/view/adView/b;-><init>(Lfa/l;)V

    .line 37
    .line 38
    sget-object v1, Lcom/mobile/brasiltv/view/adView/AdvertImageView$startAutoTask$2;->INSTANCE:Lcom/mobile/brasiltv/view/adView/AdvertImageView$startAutoTask$2;

    .line 39
    .line 40
    new-instance v3, Lcom/mobile/brasiltv/view/adView/c;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v1}, Lcom/mobile/brasiltv/view/adView/c;-><init>(Lfa/l;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iput-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAutoRefreshAdD:Lio/reactivex/disposables/Disposable;

    .line 50
    return-void
.end method

.method private static final startAutoTask$lambda$1(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private static final startAutoTask$lambda$2(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private final stopAutoTask()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAutoRefreshAdD:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAutoRefreshAdD:Lio/reactivex/disposables/Disposable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->_$_findViewCache:Ljava/util/Map;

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

.method public final getAdInfo()Lcom/advertlib/bean/AdInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdInfo:Lcom/advertlib/bean/AdInfo;

    .line 3
    return-object v0
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdType:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public hostVisibilityChange(ZZ)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsHostVisible:Z

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsVisible:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->visibilityChanged(Z)V

    .line 17
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->stopAutoTask()V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowVisibilityChanged(I)V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsVisible:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsHostVisible:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->visibilityChanged(Z)V

    .line 24
    return-void
.end method

.method public final setAdtype(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAdType:Ljava/lang/String;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->isCountAsOnce:Z

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsVisible:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsHostVisible:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->visibilityChanged(Z)V

    .line 19
    return-void
.end method

.method public final setAutoRefreshTime(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mAutoRefreshAdTime:J

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsVisible:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mIsHostVisible:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->visibilityChanged(Z)V

    .line 17
    return-void
.end method

.method public final setKeep(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->isKeep:Z

    .line 3
    return-void
.end method

.method public final setShowAdListener(Lfa/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/p;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "showAdListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->mShowAdListener:Lfa/p;

    .line 8
    return-void
.end method

.method public visibilityChanged(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->refreshAd()V

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->stopAutoTask()V

    .line 10
    :goto_0
    return-void
.end method
