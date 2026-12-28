.class public final Li5/s2;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/s2$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "homeAssetList"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "tdcFrom"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Li5/s2;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput p2, p0, Li5/s2;->b:I

    .line 23
    .line 24
    iput-object p3, p0, Li5/s2;->c:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, p0, Li5/s2;->d:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/s2;->g(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/s2;->h(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/w;Li5/s2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/s2;->f(Lkotlin/jvm/internal/w;Li5/s2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Li5/s2;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Li5/s2;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final f(Lkotlin/jvm/internal/w;Li5/s2;Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p2, "$item"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object p2, Ld7/d;->a:Ld7/d;

    .line 13
    .line 14
    iget-object v0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ld7/d;->g()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Ld7/d;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p2, ""

    .line 37
    :cond_1
    move-object v10, p2

    .line 38
    .line 39
    iget-object p2, p1, Li5/s2;->a:Landroid/content/Context;

    .line 40
    .line 41
    const-string/jumbo v0, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    move-object v0, p2

    .line 46
    .line 47
    check-cast v0, Lcom/mobile/brasiltv/activity/a;

    .line 48
    .line 49
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getProgramType()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentId()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    sget-object v4, Lcom/mobile/brasiltv/bean/EnterType;->HOME:Lcom/mobile/brasiltv/bean/EnterType;

    .line 74
    .line 75
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    move-object v5, p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v5, p2

    .line 95
    :goto_1
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    .line 98
    iget v8, p1, Li5/s2;->b:I

    .line 99
    .line 100
    iget-object v9, p1, Li5/s2;->d:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v10}, Lcom/mobile/brasiltv/utils/d0;->t(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method public static final g(Lfa/l;Ljava/lang/Object;)V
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

.method public static final h(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public e(Li5/s2$a;I)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "holder"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 11
    .line 12
    iget-object v1, p0, Li5/s2;->c:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Li5/s2$a;->f()Lcom/mobile/brasiltv/view/AutoCardView;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Li5/p2;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0, p0}, Li5/p2;-><init>(Lkotlin/jvm/internal/w;Li5/s2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    iget-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    const-string/jumbo v2, "0"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    const/4 v4, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 58
    move-result v1

    .line 59
    .line 60
    iget-object v5, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 66
    move-result v5

    .line 67
    .line 68
    const-string/jumbo v6, "format(format, *args)"

    .line 69
    .line 70
    if-ne v1, v5, :cond_0

    .line 71
    .line 72
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 73
    .line 74
    iget-object v1, p0, Li5/s2;->a:Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    const v5, 0x7f110422

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    const-string/jumbo v5, "context.resources.getStr\u2026g.recommend_episodes_all)"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    new-array v5, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v7, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 100
    move-result v7

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v7

    .line 105
    .line 106
    aput-object v7, v5, v4

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_0
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 121
    .line 122
    iget-object v1, p0, Li5/s2;->a:Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    const v5, 0x7f110421

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    const-string/jumbo v5, "context.resources.getStr\u2026tring.recommend_episodes)"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    new-array v5, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v7, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 148
    move-result v7

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v7

    .line 153
    .line 154
    aput-object v7, v5, v4

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {p1}, Li5/s2$a;->g()Landroid/widget/TextView;

    .line 169
    move-result-object v5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Li5/s2$a;->g()Landroid/widget/TextView;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Li5/s2$a;->b()Landroid/widget/ImageView;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    goto :goto_1

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-virtual {p1}, Li5/s2$a;->g()Landroid/widget/TextView;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Li5/s2$a;->b()Landroid/widget/ImageView;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {p1}, Li5/s2$a;->h()Landroid/widget/TextView;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    iget-object v5, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 213
    move-result-object v5

    .line 214
    .line 215
    if-eqz v5, :cond_2

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    goto :goto_2

    .line 225
    :cond_2
    const/4 v5, 0x0

    .line 226
    .line 227
    :goto_2
    iget-object v6, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 233
    move-result-object v6

    .line 234
    .line 235
    .line 236
    invoke-static {v6}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 237
    move-result-object v6

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object v6

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v5, v6}, Lcom/mobile/brasiltv/utils/d0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    iget-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 258
    move-result v1

    .line 259
    .line 260
    if-nez v1, :cond_3

    .line 261
    goto :goto_3

    .line 262
    :cond_3
    const/4 v2, 0x0

    .line 263
    .line 264
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 265
    .line 266
    iget-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    const-string/jumbo v2, "1"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v1

    .line 279
    .line 280
    if-eqz v1, :cond_5

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Li5/s2$a;->e()Landroid/widget/ImageView;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 288
    goto :goto_4

    .line 289
    .line 290
    .line 291
    :cond_5
    invoke-virtual {p1}, Li5/s2$a;->e()Landroid/widget/ImageView;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :goto_4
    packed-switch p2, :pswitch_data_0

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    .line 303
    :pswitch_0
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 304
    move-result-object p2

    .line 305
    .line 306
    .line 307
    const v1, 0x7f080318

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 311
    goto :goto_5

    .line 312
    .line 313
    .line 314
    :pswitch_1
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 315
    move-result-object p2

    .line 316
    .line 317
    .line 318
    const v1, 0x7f080320

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 322
    goto :goto_5

    .line 323
    .line 324
    .line 325
    :pswitch_2
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 326
    move-result-object p2

    .line 327
    .line 328
    .line 329
    const v1, 0x7f08031f

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    goto :goto_5

    .line 334
    .line 335
    .line 336
    :pswitch_3
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 337
    move-result-object p2

    .line 338
    .line 339
    .line 340
    const v1, 0x7f08031e

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 344
    goto :goto_5

    .line 345
    .line 346
    .line 347
    :pswitch_4
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 348
    move-result-object p2

    .line 349
    .line 350
    .line 351
    const v1, 0x7f08031d

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 355
    goto :goto_5

    .line 356
    .line 357
    .line 358
    :pswitch_5
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 359
    move-result-object p2

    .line 360
    .line 361
    .line 362
    const v1, 0x7f08031c

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 366
    goto :goto_5

    .line 367
    .line 368
    .line 369
    :pswitch_6
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 370
    move-result-object p2

    .line 371
    .line 372
    .line 373
    const v1, 0x7f08031b

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 377
    goto :goto_5

    .line 378
    .line 379
    .line 380
    :pswitch_7
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 381
    move-result-object p2

    .line 382
    .line 383
    .line 384
    const v1, 0x7f08031a

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 388
    goto :goto_5

    .line 389
    .line 390
    .line 391
    :pswitch_8
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 392
    move-result-object p2

    .line 393
    .line 394
    .line 395
    const v1, 0x7f080319

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 399
    goto :goto_5

    .line 400
    .line 401
    .line 402
    :pswitch_9
    invoke-virtual {p1}, Li5/s2$a;->d()Landroid/widget/ImageView;

    .line 403
    move-result-object p2

    .line 404
    .line 405
    .line 406
    const v1, 0x7f080317

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 410
    .line 411
    :goto_5
    sget-object p2, Ld7/d;->a:Ld7/d;

    .line 412
    .line 413
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Ld7/d;->g()Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2, v0, v1}, Ld7/d;->l(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 427
    move-result-object p2

    .line 428
    .line 429
    new-instance v0, Li5/s2$b;

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, p0, p1}, Li5/s2$b;-><init>(Li5/s2;Li5/s2$a;)V

    .line 433
    .line 434
    new-instance v1, Li5/q2;

    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v0}, Li5/q2;-><init>(Lfa/l;)V

    .line 438
    .line 439
    new-instance v0, Li5/s2$c;

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, p1}, Li5/s2$c;-><init>(Li5/s2$a;)V

    .line 443
    .line 444
    new-instance p1, Li5/r2;

    .line 445
    .line 446
    .line 447
    invoke-direct {p1, v0}, Li5/r2;-><init>(Lfa/l;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 451
    return-void

    nop

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    :pswitch_data_0
    .packed-switch 0x0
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

.method public getItemCount()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Li5/s2;->c:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    return v1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Li5/s2;->c:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public i(Landroid/view/ViewGroup;I)Li5/s2$a;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p2, "parent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Li5/s2;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0d0039

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    .line 23
    .line 24
    new-instance p2, Li5/s2$a;

    .line 25
    .line 26
    const-string/jumbo v0, "view"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p1}, Li5/s2$a;-><init>(Landroid/view/View;)V

    .line 33
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li5/s2$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/s2;->e(Li5/s2$a;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li5/s2;->i(Landroid/view/ViewGroup;I)Li5/s2$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
