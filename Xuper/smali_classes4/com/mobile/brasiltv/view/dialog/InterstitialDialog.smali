.class public final Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;
.super Lcom/mobile/brasiltv/view/dialog/BaseDialog;
.source "SourceFile"


# instance fields
.field private final adInfo:Lcom/advertlib/bean/AdInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/advertlib/bean/AdInfo;)V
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
    const-string/jumbo v0, "adInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/disposables/Disposable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->onCreate$lambda$2(Lio/reactivex/disposables/Disposable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->onCreate$lambda$0(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;Landroid/view/View;)V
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
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 9
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;Landroid/view/View;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    .line 18
    :goto_0
    const-string/jumbo v1, "1"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    const-string/jumbo v1, "context"

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result p1

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    .line 46
    :goto_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    sget-object p1, Ls1/s;->a:Ls1/s;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    sget-object v4, Lg6/b;->a:Lg6/b;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    sget-object v5, Lc6/a;->a:Lc6/a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lc6/a;->f()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    iget-object v6, p0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v4, v5, v6}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    const-string/jumbo v3, "EVENT_AD_CLICK_INTERSTITIA"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    sget-object p1, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x2

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3, v2, v4, v0}, Lcom/mobile/brasiltv/utils/u0;->c(Lcom/mobile/brasiltv/utils/u0;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v6

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    .line 114
    const/16 v11, 0x18

    .line 115
    const/4 v12, 0x0

    .line 116
    .line 117
    .line 118
    invoke-static/range {v5 .. v12}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    :cond_3
    const-string/jumbo p1, "5"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result p1

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 149
    :cond_4
    :goto_2
    return-void
.end method

.method private static final onCreate$lambda$2(Lio/reactivex/disposables/Disposable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final getAdInfo()Lcom/advertlib/bean/AdInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 3
    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0d00c5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    const v2, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    .line 29
    sget v2, Lcom/mobile/brasiltv/R$id;->mAcvWrapper:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 36
    .line 37
    const/16 v3, 0x14

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroidx/cardview/widget/a;->setRadius(F)V

    .line 46
    .line 47
    iget-object v2, v0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->isShowFlag()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget v2, Lcom/mobile/brasiltv/R$id;->mTvFlag:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvFlag:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    :goto_0
    sget v1, Lcom/mobile/brasiltv/R$id;->ivClose:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    new-instance v2, Lcom/mobile/brasiltv/view/dialog/r0;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v0}, Lcom/mobile/brasiltv/view/dialog/r0;-><init>(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    iget-object v2, v0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getUrl()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    const-string/jumbo v3, "md5(adInfo.url)"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/utils/d;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    const-string/jumbo v2, "context"

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    sget v3, Lcom/mobile/brasiltv/R$id;->ivInterstitial:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object v4

    .line 140
    move-object v6, v4

    .line 141
    .line 142
    check-cast v6, Lcom/mobile/brasiltv/view/RoundedImageView;

    .line 143
    .line 144
    const-string/jumbo v4, "ivInterstitial"

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    sget-object v16, Lc6/a;->a:Lc6/a;

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Lc6/a;->f()Ljava/lang/String;

    .line 153
    move-result-object v7

    .line 154
    .line 155
    iget-object v8, v0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    .line 162
    const/16 v14, 0x1f0

    .line 163
    const/4 v15, 0x0

    .line 164
    move-object v4, v1

    .line 165
    .line 166
    .line 167
    invoke-static/range {v4 .. v15}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    check-cast v3, Lcom/mobile/brasiltv/view/RoundedImageView;

    .line 174
    .line 175
    new-instance v4, Lcom/mobile/brasiltv/view/dialog/s0;

    .line 176
    .line 177
    .line 178
    invoke-direct {v4, v0}, Lcom/mobile/brasiltv/view/dialog/s0;-><init>(Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    sget-object v3, Ls1/s;->a:Ls1/s;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    sget-object v5, Lg6/b;->a:Lg6/b;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 196
    move-result-object v6

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 203
    move-result-object v5

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Lc6/a;->f()Ljava/lang/String;

    .line 207
    move-result-object v6

    .line 208
    .line 209
    iget-object v7, v0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4, v5, v6, v7}, Ls1/s;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Lc6/a;->f()Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    iget-object v4, v0, Lcom/mobile/brasiltv/view/dialog/InterstitialDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3, v2, v4}, Ls1/o;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    const-string/jumbo v2, "EVENT_AD_SHOW_INTERSTITIA"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    const-string/jumbo v2, "EVENT_AD_LONG_SHOW_INTERSTITIA"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/k1;->q(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/disposables/Disposable;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    new-instance v2, Lcom/mobile/brasiltv/view/dialog/t0;

    .line 254
    .line 255
    .line 256
    invoke-direct {v2, v1}, Lcom/mobile/brasiltv/view/dialog/t0;-><init>(Lio/reactivex/disposables/Disposable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 260
    return-void
.end method
