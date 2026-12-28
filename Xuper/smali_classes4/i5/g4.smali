.class public final Li5/g4;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/g4$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mVideoBeans"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Li5/g4;->a:Ljava/util/List;

    .line 11
    .line 12
    const-class p1, Li5/g4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Li5/g4;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, Li5/g4;->c:Ljava/util/ArrayList;

    .line 30
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/g4;->d(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ShortAssetData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/g4;->f(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ShortAssetData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/g4;->e(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lfa/l;Ljava/lang/Object;)V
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

.method public static final e(Lfa/l;Ljava/lang/Object;)V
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

.method public static final f(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ShortAssetData;Landroid/view/View;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo p2, "$item"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getName()Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/k1;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    sget-object p2, Ld7/d;->a:Ld7/d;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getPosterList()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ld7/d;->g()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0, v1}, Ld7/d;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string/jumbo p2, ""

    .line 31
    :cond_0
    move-object v10, p2

    .line 32
    .line 33
    const-string/jumbo p2, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    move-object v0, p0

    .line 38
    .line 39
    check-cast v0, Lcom/mobile/brasiltv/activity/a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getType()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getResourceId()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    sget-object v4, Lcom/mobile/brasiltv/bean/EnterType;->HOME:Lcom/mobile/brasiltv/bean/EnterType;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getAlias()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    .line 60
    const-string/jumbo v9, "short/detail"

    .line 61
    .line 62
    const/16 v11, 0xe0

    .line 63
    const/4 v12, 0x0

    .line 64
    .line 65
    .line 66
    invoke-static/range {v0 .. v12}, Lcom/mobile/brasiltv/utils/d0;->v(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "container"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "object"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    check-cast p3, Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    iget-object p1, p0, Li5/g4;->a:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lmobile/com/requestframe/utils/response/ShortAssetData;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string/jumbo v0, "\u53d6\u6d88\u9884\u52a0\u8f7d...position:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    iget-object p1, p0, Li5/g4;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/g4;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "container"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Li5/g4;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Li5/g4;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    iget-object v3, p0, Li5/g4;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0d0129

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    new-instance v3, Li5/g4$a;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v1}, Li5/g4$a;-><init>(Landroid/view/View;)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    const-string/jumbo v4, "null cannot be cast to non-null type com.mobile.brasiltv.adapter.TiktokAdapter.ViewHolder"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    check-cast v3, Li5/g4$a;

    .line 64
    .line 65
    :goto_1
    iget-object v4, p0, Li5/g4;->a:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    check-cast v4, Lmobile/com/requestframe/utils/response/ShortAssetData;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    const-string/jumbo v6, "\u5f00\u59cb\u9884\u52a0\u8f7d...position:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v5}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    sget-object v5, Ld7/d;->a:Ld7/d;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getPosterList()Ljava/util/List;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ld7/d;->g()Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6, v7}, Ld7/d;->l(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    new-instance v6, Li5/g4$b;

    .line 108
    .line 109
    .line 110
    invoke-direct {v6, v0, v3}, Li5/g4$b;-><init>(Landroid/content/Context;Li5/g4$a;)V

    .line 111
    .line 112
    new-instance v7, Li5/d4;

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v6}, Li5/d4;-><init>(Lfa/l;)V

    .line 116
    .line 117
    new-instance v6, Li5/g4$c;

    .line 118
    .line 119
    .line 120
    invoke-direct {v6, v3}, Li5/g4$c;-><init>(Li5/g4$a;)V

    .line 121
    .line 122
    new-instance v8, Li5/e4;

    .line 123
    .line 124
    .line 125
    invoke-direct {v8, v6}, Li5/e4;-><init>(Lfa/l;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7, v8}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Li5/g4$a;->e()Landroid/widget/TextView;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getAlias()Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getName()Ljava/lang/String;

    .line 140
    move-result-object v7

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6, v7}, Lcom/mobile/brasiltv/utils/d0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Li5/g4$a;->a()Landroid/widget/TextView;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    sget-object v6, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 150
    .line 151
    .line 152
    const v6, 0x7f11045b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    const-string/jumbo v7, "context.getString(R.string.short_video_update_by)"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    const/4 v7, 0x1

    .line 163
    .line 164
    new-array v8, v7, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getDirector()Ljava/lang/String;

    .line 168
    move-result-object v9

    .line 169
    .line 170
    aput-object v9, v8, v2

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    move-result-object v8

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object v6

    .line 179
    .line 180
    const-string/jumbo v8, "format(format, *args)"

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Li5/g4$a;->b()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 190
    move-result-object v5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/ShortAssetData;->getResourceId()Ljava/lang/String;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 200
    move-result v6

    .line 201
    .line 202
    if-nez v6, :cond_2

    .line 203
    goto :goto_2

    .line 204
    :cond_2
    const/4 v7, 0x0

    .line 205
    .line 206
    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    .line 207
    .line 208
    const/16 v2, 0x8

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Li5/g4$a;->b()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    new-instance v5, Li5/f4;

    .line 218
    .line 219
    .line 220
    invoke-direct {v5, v0, v4}, Li5/f4;-><init>(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ShortAssetData;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, p2}, Li5/g4$a;->f(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 233
    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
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
    const-string/jumbo v0, "any"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method
