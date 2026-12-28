.class public final Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;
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
    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/disposables/Disposable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->onCreate$lambda$3(Lio/reactivex/disposables/Disposable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;Landroid/view/View;)V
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

.method private static final onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result p1

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    .line 42
    :goto_0
    if-ne p1, v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    .line 46
    :goto_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object p1, Ls1/s;->a:Ls1/s;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    sget-object v3, Lg6/b;->a:Lg6/b;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    sget-object v4, Lc6/a;->a:Lc6/a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lc6/a;->k()Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    iget-object v5, p0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v4, v5}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    const-string/jumbo v2, "EVENT_AD_CLICK_HOME_IMPORTANT"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    sget-object p1, Lcom/mobile/brasiltv/utils/u0;->a:Lcom/mobile/brasiltv/utils/u0;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x2

    .line 98
    const/4 v4, 0x0

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2, v1, v3, v4}, Lcom/mobile/brasiltv/utils/u0;->c(Lcom/mobile/brasiltv/utils/u0;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v6

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x1

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    .line 115
    const/16 v11, 0x18

    .line 116
    const/4 v12, 0x0

    .line 117
    .line 118
    .line 119
    invoke-static/range {v5 .. v12}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    const-string/jumbo v1, "5"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 148
    :cond_3
    :goto_2
    return-void
.end method

.method private static final onCreate$lambda$3(Lio/reactivex/disposables/Disposable;Landroid/content/DialogInterface;)V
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
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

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
    const v1, 0x7f0d00c0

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
    .line 25
    .line 26
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    .line 37
    :goto_0
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/16 v2, 0x11

    .line 40
    .line 41
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 42
    const/4 v2, -0x1

    .line 43
    .line 44
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 45
    .line 46
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 57
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 61
    .line 62
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvClose:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Landroid/widget/ImageView;

    .line 69
    .line 70
    new-instance v2, Lcom/mobile/brasiltv/view/dialog/l0;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v0}, Lcom/mobile/brasiltv/view/dialog/l0;-><init>(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iget-object v3, v0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->getUrl()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lya/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    const-string/jumbo v4, "md5(adInfo.url)"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/utils/d;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App;->f()Lcom/mobile/brasiltv/utils/d;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    move-result-wide v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/d;->k(J)V

    .line 120
    .line 121
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    const-string/jumbo v2, "context"

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    sget v3, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 136
    move-result-object v4

    .line 137
    move-object v6, v4

    .line 138
    .line 139
    check-cast v6, Landroid/widget/ImageView;

    .line 140
    .line 141
    const-string/jumbo v4, "mIvAd"

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    sget-object v16, Lc6/a;->a:Lc6/a;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Lc6/a;->k()Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    iget-object v8, v0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x1

    .line 158
    .line 159
    const/16 v14, 0xf0

    .line 160
    const/4 v15, 0x0

    .line 161
    move-object v4, v1

    .line 162
    .line 163
    .line 164
    invoke-static/range {v4 .. v15}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    check-cast v3, Landroid/widget/ImageView;

    .line 171
    .line 172
    new-instance v4, Lcom/mobile/brasiltv/view/dialog/m0;

    .line 173
    .line 174
    .line 175
    invoke-direct {v4, v0}, Lcom/mobile/brasiltv/view/dialog/m0;-><init>(Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    sget-object v3, Ls1/s;->a:Ls1/s;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    sget-object v5, Lg6/b;->a:Lg6/b;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Lc6/a;->k()Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    .line 206
    iget-object v7, v0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4, v5, v6, v7}, Ls1/s;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 213
    move-result-object v3

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Lc6/a;->k()Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    iget-object v4, v0, Lcom/mobile/brasiltv/view/dialog/HomeImportantAdDialog;->adInfo:Lcom/advertlib/bean/AdInfo;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3, v2, v4}, Ls1/o;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    const-string/jumbo v2, "EVENT_AD_SHOW_HOME_IMPORTANT"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/k1;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    const-string/jumbo v2, "EVENT_AD_LONG_SHOW_HOME_IMPORTANT"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/k1;->q(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/disposables/Disposable;

    .line 248
    move-result-object v1

    .line 249
    .line 250
    new-instance v2, Lcom/mobile/brasiltv/view/dialog/n0;

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v1}, Lcom/mobile/brasiltv/view/dialog/n0;-><init>(Lio/reactivex/disposables/Disposable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 257
    return-void
.end method
