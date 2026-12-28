.class public final Ld6/a4;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/j;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;
.implements Ld6/a0;
.implements Ld6/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/x1;",
        ">;",
        "Lm6/j;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;",
        "Ld6/a0;",
        "Ld6/b0;"
    }
.end annotation


# instance fields
.field public final i:Lt9/f;

.field public final j:Lt9/f;

.field public k:Lcom/mobile/brasiltv/bean/event/InterstitialEvent;

.field public l:Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;

.field public m:Z

.field public n:Lo6/x1;

.field public o:Z

.field public p:Lcom/mobile/brasiltv/view/vod/CouponFloatView;

.field public q:Lio/reactivex/disposables/Disposable;

.field public final r:Ld6/a4$c;

.field public s:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ld6/a4;->s:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/a4$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/a4$a;-><init>(Ld6/a4;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/a4;->i:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ld6/a4$b;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld6/a4$b;-><init>(Ld6/a4;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/a4;->j:Lt9/f;

    .line 33
    .line 34
    new-instance v0, Ld6/a4$c;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Ld6/a4$c;-><init>(Ld6/a4;)V

    .line 38
    .line 39
    iput-object v0, p0, Ld6/a4;->r:Ld6/a4$c;

    .line 40
    return-void
.end method

.method public static final A3(Ld6/a4;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo6/x1;->f0(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 17
    .line 18
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecommendLoadingView:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 25
    .line 26
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 30
    return-void
.end method

.method public static final B3(Ld6/a4;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo6/x1;->f0(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 17
    .line 18
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecommendLoadingView:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 25
    .line 26
    sget-object p1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 30
    return-void
.end method

.method public static synthetic p3(Ld6/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/a4;->B3(Ld6/a4;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Ld6/a4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/a4;->A3(Ld6/a4;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Ld6/a4;)Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t3(Ld6/a4;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/a4;->z3()V

    .line 4
    return-void
.end method


# virtual methods
.method public C3()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ld6/b0$a;->c(Ld6/b0;)V

    .line 4
    return-void
.end method

.method public final D3(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ld6/a4;->o:Z

    .line 3
    return-void
.end method

.method public E3(Lo6/x1;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ld6/a4;->n:Lo6/x1;

    .line 8
    return-void
.end method

.method public final F3()V
    .locals 10

    return-void

    .line 1
    .line 2
    iget-object v0, p0, Ld6/a4;->l:Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lc6/a;->k()Ljava/lang/String;

    .line 25
    move-result-object v3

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
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lz6/i$b;->r()Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    const/16 v8, 0x18

    .line 40
    const/4 v9, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v9}, Ls1/o;->K(Ls1/o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    const-string/jumbo v3, "1"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    const-string/jumbo v3, "default"

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    const-string/jumbo v5, "ad"

    .line 66
    .line 67
    const-string/jumbo v6, "adInfo"

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v2, "0"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    const-string/jumbo v7, "yes"

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    :cond_2
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v2, v1}, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;-><init>(Landroid/content/Context;Lcom/advertlib/bean/AdInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v5}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 152
    .line 153
    iput-object v4, p0, Ld6/a4;->l:Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v1

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    const-string/jumbo v7, "no"

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v2

    .line 184
    .line 185
    if-nez v2, :cond_5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v2

    .line 194
    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    :cond_5
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v2, v1}, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;-><init>(Landroid/content/Context;Lcom/advertlib/bean/AdInfo;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v5}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 214
    .line 215
    iput-object v4, p0, Ld6/a4;->l:Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;

    .line 216
    :cond_6
    :goto_1
    return-void
.end method

.method public final G3()V
    .locals 10

    return-void

    .line 1
    .line 2
    iget-object v0, p0, Ld6/a4;->k:Lcom/mobile/brasiltv/bean/event/InterstitialEvent;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lc6/a;->f()Ljava/lang/String;

    .line 25
    move-result-object v3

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
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lz6/i$b;->r()Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    const/16 v8, 0x18

    .line 40
    const/4 v9, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v9}, Ls1/o;->K(Ls1/o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    const-string/jumbo v3, "1"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    const-string/jumbo v3, "default"

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    const-string/jumbo v5, "ad"

    .line 66
    .line 67
    const-string/jumbo v6, "adInfo"

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v0}, Lz6/i$b;->A()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string/jumbo v2, "0"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    const-string/jumbo v7, "yes"

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    :cond_2
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v2, v1}, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;-><init>(Landroid/content/Context;Lcom/advertlib/bean/AdInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v5}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 152
    .line 153
    iput-object v4, p0, Ld6/a4;->k:Lcom/mobile/brasiltv/bean/event/InterstitialEvent;

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v1

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    const-string/jumbo v7, "no"

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v2

    .line 184
    .line 185
    if-nez v2, :cond_5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v2

    .line 194
    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    :cond_5
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v2, v1}, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;-><init>(Landroid/content/Context;Lcom/advertlib/bean/AdInfo;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v5}, Lcom/mobile/brasiltv/utils/d0;->T(Landroid/app/Dialog;Ljava/lang/String;)V

    .line 214
    .line 215
    iput-object v4, p0, Ld6/a4;->k:Lcom/mobile/brasiltv/bean/event/InterstitialEvent;

    .line 216
    :cond_6
    :goto_1
    return-void
.end method

.method public H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/a4;->p:Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 3
    return-object v0
.end method

.method public final InterstitialMessage(Lcom/mobile/brasiltv/bean/event/InterstitialEvent;)V
    .locals 4
    .annotation runtime Lmb/j;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/bean/RootColumnId;->recommendHomeId:I

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lz6/i$b;->v()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v3, "_Recommended"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lz6/i$b;->v()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lmb/c;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    iput-object p1, p0, Ld6/a4;->k:Lcom/mobile/brasiltv/bean/event/InterstitialEvent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    move-result p1

    .line 104
    .line 105
    if-lez p1, :cond_2

    .line 106
    .line 107
    iget-boolean p1, p0, Ld6/a4;->m:Z

    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    const/4 p1, 0x1

    .line 111
    .line 112
    iput-boolean p1, p0, Ld6/a4;->m:Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ld6/a4;->G3()V

    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method public S1()Lio/reactivex/disposables/Disposable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/a4;->q:Lio/reactivex/disposables/Disposable;

    .line 3
    return-object v0
.end method

.method public U1(Lcom/mobile/brasiltv/view/vod/CouponFloatView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/a4;->p:Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 3
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 31
    .line 32
    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 46
    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ld6/a4;->p()V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendLoadingView:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 55
    .line 56
    sget-object v3, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 75
    .line 76
    new-instance v1, Ld6/y3;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0}, Ld6/y3;-><init>(Ld6/a4;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "errorCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/a4;->p()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecommendLoadingView:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 41
    .line 42
    sget-object v1, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 62
    .line 63
    sget v0, Lcom/mobile/brasiltv/R$id;->koocanEmptyContent:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 70
    .line 71
    new-instance v0, Ld6/z3;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Ld6/z3;-><init>(Ld6/a4;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    return-void
.end method

.method public d3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lo6/x1;->f0(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Li5/z1;->p(Z)V

    .line 56
    :goto_0
    return-void
.end method

.method public e3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->e3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li5/z1;->p(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "columnContentList"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendRV:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v2, p0, Ld6/a4;->r:Ld6/a4$c;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iget-object v1, p0, Ld6/a4;->r:Ld6/a4$c;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ld6/a4;->p()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ld6/a4;->F3()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ld6/a4;->G3()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ld6/a4;->z3()V

    .line 62
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/a4;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final handlerMoveToFirst(Lcom/mobile/brasiltv/bean/event/MoveToFirst;)V
    .locals 1
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget p1, Lcom/mobile/brasiltv/R$id;->mRecommendRV:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public i1(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Li5/z1;->U(Z)V

    .line 14
    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ld6/a4;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;->slideOut(J)V

    .line 27
    :cond_1
    return-void
.end method

.method public i3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f060129

    .line 12
    .line 13
    .line 14
    filled-new-array {v2}, [I

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    .line 43
    .line 44
    new-instance v0, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v3, v2}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    .line 54
    .line 55
    sget v1, Lcom/mobile/brasiltv/R$id;->mRecommendRV:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    const/4 v2, 0x2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ld6/a4;->y3()Landroidx/recyclerview/widget/RecyclerView$t;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 139
    move-result v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Li5/z1;->T(Z)V

    .line 143
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00f7

    return v0
.end method

.method public final onBannerAutoPlayEvent(Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;->getAutoPlay()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Li5/z1;->p(Z)V

    .line 29
    :cond_0
    return-void
.end method

.method public final onCouponQualificationEvent(Lcom/mobile/brasiltv/bean/event/CouponQualificationEvent;)V
    .locals 2
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Ld6/a4;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/CouponQualificationEvent;->isHasCouponQualification()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld6/a4;->C3()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ld6/f;->l3()Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Ld6/a4;->u3(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Ld6/a4;->p:Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const-string/jumbo v1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    check-cast v0, Lcom/mobile/brasiltv/activity/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;->setActivity(Lcom/mobile/brasiltv/activity/a;)V

    .line 57
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ld6/f;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Lo6/x1;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/x1;-><init>(Ld6/g;Lm6/j;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/a4;->E3(Lo6/x1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ld6/f;->onDestroy()V

    .line 11
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    invoke-virtual {p0}, Ld6/a4;->h3()V

    return-void
.end method

.method public final onLoginEvent(Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;)V
    .locals 6
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lcom/mobile/brasiltv/utils/m;->a:Lcom/mobile/brasiltv/utils/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/utils/m;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v2, "_movies"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    const-string/jumbo v0, "2"

    .line 48
    .line 49
    const-string/jumbo v2, "1"

    .line 50
    .line 51
    const-string/jumbo v3, "mRecommendFragAdapter.data"

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lz6/i$b;->R()Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lo6/x1;->J(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lo6/x1;->g0(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string/jumbo v5, "_series"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string/jumbo v5, "_Recommended"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result p1

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lz6/i$b;->R()Z

    .line 216
    move-result p1

    .line 217
    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result p1

    .line 227
    .line 228
    if-nez p1, :cond_4

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lz6/i$b;->K()Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result p1

    .line 237
    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lo6/x1;->K(Ljava/util/List;)Z

    .line 257
    move-result p1

    .line 258
    .line 259
    if-eqz p1, :cond_6

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 263
    move-result-object p1

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 267
    goto :goto_0

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lo6/x1;->h0(Ljava/util/List;)Z

    .line 286
    move-result p1

    .line 287
    .line 288
    if-eqz p1, :cond_6

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 296
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Ld6/a4;->v(I)V

    .line 300
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/a4;->p()V

    .line 7
    return-void
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lo6/x1;->f0(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 12
    return-void
.end method

.method public final onRestart(Lcom/mobile/brasiltv/bean/event/VodPageRestartEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    move-result p1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lo6/x1;->f0(Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 51
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendLoadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 22
    .line 23
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 54
    :cond_1
    return-void
.end method

.method public r3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/a4;->s:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

.method public setDisposable(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/a4;->q:Lio/reactivex/disposables/Disposable;

    .line 3
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lm5/a;->setUserVisibleHint(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li5/z1;->T(Z)V

    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld6/a4;->H0()Lcom/mobile/brasiltv/view/vod/CouponFloatView;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/view/vod/CouponFloatView;->slideOut(J)V

    .line 34
    :cond_1
    return-void
.end method

.method public final showHomePageAdEvent(Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;)V
    .locals 3
    .annotation runtime Lmb/j;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/bean/RootColumnId;->recommendHomeId:I

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld6/a4;->v3()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getCode()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lz6/i$b;->v()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v2, "_Recommended"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lmb/c;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    iput-object p1, p0, Ld6/a4;->l:Lcom/mobile/brasiltv/bean/event/HomePageAdEvent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    move-result p1

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ld6/a4;->F3()V

    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public u3(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ld6/b0$a;->a(Ld6/b0;Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 4
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/a4;->x3()Li5/z1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 8
    return-void
.end method

.method public final v3()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/a4;->i:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 9
    return-object v0
.end method

.method public w3()Lo6/x1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/a4;->n:Lo6/x1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final x3()Li5/z1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/a4;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/z1;

    .line 9
    return-object v0
.end method

.method public y3()Landroidx/recyclerview/widget/RecyclerView$t;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ld6/b0$a;->b(Ld6/b0;)Landroidx/recyclerview/widget/RecyclerView$t;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final z3()V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRecommendRV:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "null cannot be cast to non-null type com.mobile.brasiltv.view.LinearLayoutManagerWrapper"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v1, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ld6/a4;->w3()Lo6/x1;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Lo6/x1;->R(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-lt v3, v1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ld6/a4;->r3(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iget-object v1, p0, Ld6/a4;->r:Ld6/a4$c;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 53
    :cond_0
    return-void
.end method
