.class public final Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;
.super Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private final etContentTitle$delegate:Lt9/f;

.field private final etDes$delegate:Lt9/f;

.field private final etEmail$delegate:Lt9/f;

.field private final ivTitleEdit$delegate:Lt9/f;

.field private final mEmailAdapter$delegate:Lt9/f;

.field private mIsShow:Z

.field private final mIvContentClear$delegate:Lt9/f;

.field private final mLlRecyclerEmail$delegate:Lt9/f;

.field private final mRvCompleteList$delegate:Lt9/f;

.field private final mTvSubmit$delegate:Lt9/f;

.field private name:Ljava/lang/String;

.field private final tvContentTitle$delegate:Lt9/f;

.field private final tvError$delegate:Lt9/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "dialog"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;-><init>(Landroid/view/View;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V

    .line 19
    .line 20
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->name:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$tvContentTitle$2;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$tvContentTitle$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->tvContentTitle$delegate:Lt9/f;

    .line 32
    .line 33
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$tvError$2;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$tvError$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->tvError$delegate:Lt9/f;

    .line 43
    .line 44
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mTvSubmit$2;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mTvSubmit$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mTvSubmit$delegate:Lt9/f;

    .line 54
    .line 55
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$ivTitleEdit$2;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$ivTitleEdit$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->ivTitleEdit$delegate:Lt9/f;

    .line 65
    .line 66
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$etContentTitle$2;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$etContentTitle$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->etContentTitle$delegate:Lt9/f;

    .line 76
    .line 77
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$etDes$2;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$etDes$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->etDes$delegate:Lt9/f;

    .line 87
    .line 88
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$etEmail$2;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$etEmail$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->etEmail$delegate:Lt9/f;

    .line 98
    .line 99
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mIvContentClear$2;

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mIvContentClear$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mIvContentClear$delegate:Lt9/f;

    .line 109
    .line 110
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mRvCompleteList$2;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mRvCompleteList$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mRvCompleteList$delegate:Lt9/f;

    .line 120
    .line 121
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mLlRecyclerEmail$2;

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mLlRecyclerEmail$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mLlRecyclerEmail$delegate:Lt9/f;

    .line 131
    .line 132
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mEmailAdapter$2;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p2}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$mEmailAdapter$2;-><init>(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mEmailAdapter$delegate:Lt9/f;

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    new-instance p3, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    move-result-object p2

    .line 152
    .line 153
    .line 154
    invoke-direct {p3, p2}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMEmailAdapter()Li5/c;

    .line 165
    move-result-object p2

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getIvTitleEdit()Landroid/widget/ImageView;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMTvSubmit()Landroid/widget/TextView;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    if-eqz p1, :cond_0

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$1;

    .line 191
    .line 192
    .line 193
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$1;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtDes()Landroid/widget/EditText;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$2;

    .line 203
    .line 204
    .line 205
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/a;

    .line 222
    .line 223
    .line 224
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/a;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvContentTitle()Landroid/widget/TextView;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    iget-object p2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->name:Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lg6/b;->b()Z

    .line 242
    move-result p2

    .line 243
    .line 244
    if-eqz p2, :cond_1

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lz6/i$b;->n()Ljava/lang/String;

    .line 254
    move-result-object p2

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    goto :goto_0

    .line 259
    .line 260
    .line 261
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 262
    move-result-object p2

    .line 263
    .line 264
    .line 265
    invoke-interface {p2}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 266
    move-result-object p2

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2}, Lg6/b;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    if-eqz p1, :cond_2

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 276
    move-result-object p2

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMEmailAdapter()Li5/c;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$5;

    .line 286
    .line 287
    .line 288
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$5;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Li5/c;->f(Li5/c$a;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 295
    move-result-object p1

    .line 296
    .line 297
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/b;

    .line 298
    .line 299
    .line 300
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/b;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMIvContentClear()Landroid/widget/ImageView;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/c;

    .line 310
    .line 311
    .line 312
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/c;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x6

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->editActionDone()V

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static final _init_$lambda$2(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/view/View;Z)V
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
    if-nez p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMLlRecyclerEmail()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->_init_$lambda$0(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkSubmitBnt(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->checkSubmitBnt()V

    .line 4
    return-void
.end method

.method public static final synthetic access$getEtEmail(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMLlRecyclerEmail(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)Lcom/zhy/autolayout/AutoLinearLayout;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMLlRecyclerEmail()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMRvCompleteList(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTvError(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->_init_$lambda$3(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->_init_$lambda$2(Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;Landroid/view/View;Z)V

    return-void
.end method

.method private final checkSubmitBnt()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtDes()Landroid/widget/EditText;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    :cond_0
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMTvSubmit()Landroid/widget/TextView;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 66
    .line 67
    :goto_1
    iget-boolean v1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mIsShow:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->submitBntEnable(Z)V

    .line 77
    :cond_3
    return-void
.end method

.method private final getEtContentTitle()Landroid/widget/EditText;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->etContentTitle$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    return-object v0
.end method

.method private final getEtDes()Landroid/widget/EditText;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->etDes$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    return-object v0
.end method

.method private final getEtEmail()Landroid/widget/EditText;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->etEmail$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    return-object v0
.end method

.method private final getIvTitleEdit()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->ivTitleEdit$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    return-object v0
.end method

.method private final getMEmailAdapter()Li5/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mEmailAdapter$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/c;

    .line 9
    return-object v0
.end method

.method private final getMIvContentClear()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mIvContentClear$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    return-object v0
.end method

.method private final getMLlRecyclerEmail()Lcom/zhy/autolayout/AutoLinearLayout;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mLlRecyclerEmail$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    return-object v0
.end method

.method private final getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mRvCompleteList$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    return-object v0
.end method

.method private final getMTvSubmit()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mTvSubmit$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    return-object v0
.end method

.method private final getTvContentTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->tvContentTitle$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    return-object v0
.end method

.method private final getTvError()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->tvError$delegate:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    return-object v0
.end method

.method private final performFiltering(Ljava/lang/String;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const-string/jumbo v0, "@"

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v2, v3, v4}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17
    move-result v5

    .line 18
    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    const-string/jumbo v7, "@"

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x6

    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v6, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 30
    move-result v5

    .line 31
    .line 32
    const-string/jumbo v7, "@"

    .line 33
    .line 34
    .line 35
    invoke-static/range {v6 .. v11}, Loa/t;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 36
    move-result v6

    .line 37
    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p1, v0, v2, v3, v4}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMEmailAdapter()Li5/c;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Li5/c;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMEmailAdapter()Li5/c;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getMEmailSuffixList()Ljava/util/ArrayList;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Li5/c;->e(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMLlRecyclerEmail()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    return-void

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    const-string/jumbo p1, "this as java.lang.String).toLowerCase()"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v0}, [Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x6

    .line 113
    const/4 v12, 0x0

    .line 114
    .line 115
    .line 116
    invoke-static/range {v7 .. v12}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    new-array v5, v2, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, [Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    const/16 v7, 0x40

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    aget-object v6, v0, v6

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    sget-object v6, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getMEmailSuffixList()Ljava/util/ArrayList;

    .line 150
    move-result-object v6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v6

    .line 155
    .line 156
    new-instance v7, Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 160
    const/4 v8, 0x0

    .line 161
    .line 162
    :goto_0
    if-ge v8, v6, :cond_3

    .line 163
    .line 164
    sget-object v9, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getMEmailSuffixList()Ljava/util/ArrayList;

    .line 168
    move-result-object v9

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v9

    .line 173
    .line 174
    const-string/jumbo v10, "mEmailSuffixList[i]"

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    check-cast v9, Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 183
    move-result-object v10

    .line 184
    .line 185
    .line 186
    invoke-static {v10, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v5, v2, v3, v4}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 190
    move-result v10

    .line 191
    .line 192
    if-eqz v10, :cond_2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 198
    goto :goto_0

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    move-result p1

    .line 203
    .line 204
    if-eqz p1, :cond_4

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMLlRecyclerEmail()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 215
    move-result-object p1

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    return-void

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMEmailAdapter()Li5/c;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    aget-object v0, v0, v2

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Li5/c;->g(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMEmailAdapter()Li5/c;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v7}, Li5/c;->e(Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getContentView()Landroid/view/View;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    .line 254
    const v1, 0x7f080067

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMLlRecyclerEmail()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    return-void

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMRvCompleteList()Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMLlRecyclerEmail()Lcom/zhy/autolayout/AutoLinearLayout;

    .line 287
    move-result-object p1

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    return-void
.end method

.method private final submit()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "etContentTitle.text"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvContentTitle()Landroid/widget/TextView;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const-string/jumbo v1, "tvContentTitle.text"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    .line 66
    :goto_1
    const-string/jumbo v3, ""

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    .line 92
    const v2, 0x7f110122

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    move-object v3, v1

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    return-void

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 127
    move-result v4

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    .line 133
    :goto_2
    if-eqz v1, :cond_6

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    .line 157
    const v2, 0x7f110199

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    move-object v3, v1

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    return-void

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l1;->j(Ljava/lang/String;)Z

    .line 172
    move-result v1

    .line 173
    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    .line 198
    const v2, 0x7f11019b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    move-object v3, v1

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    return-void

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtDes()Landroid/widget/EditText;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->submitFeedback(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->submitSuc()V

    .line 240
    return-void
.end method

.method private final submitFeedback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lg6/b;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lz6/i$b;->b()Lz6/i;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string/jumbo v2, "4"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->name:Ljava/lang/String;

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, p1

    .line 27
    move-object v7, p2

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Lz6/i;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$submitFeedback$1;

    .line 34
    .line 35
    .line 36
    invoke-direct {p2}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder$submitFeedback$1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 40
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtEmail()Landroid/widget/EditText;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMIvContentClear()Landroid/widget/ImageView;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMIvContentClear()Landroid/widget/ImageView;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->performFiltering(Ljava/lang/String;)V

    .line 48
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public clickSubmit()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mIsShow:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->submit()V

    .line 8
    :cond_0
    return-void
.end method

.method public dialogCancel()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "v"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getIvTitleEdit()Landroid/widget/ImageView;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvContentTitle()Landroid/widget/TextView;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getIvTitleEdit()Landroid/widget/ImageView;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvContentTitle()Landroid/widget/TextView;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    const-string/jumbo v0, "input_method"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    .line 108
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getEtContentTitle()Landroid/widget/EditText;

    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getMTvSubmit()Landroid/widget/TextView;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result p1

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->submit()V

    .line 136
    :cond_2
    :goto_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->getTvError()Landroid/widget/TextView;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->checkSubmitBnt()V

    .line 12
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->name:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public show(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->mIsShow:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/ContentHolder;->checkSubmitBnt()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->show(Z)V

    .line 11
    return-void
.end method
