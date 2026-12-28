.class public final Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;
.super Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private etDes:Landroid/widget/EditText;

.field private etFeedbackEmail:Landroid/widget/EditText;

.field private footerView:Landroid/view/View;

.field private headView:Landroid/view/View;

.field private isRequest:Z

.field private mAdapter:Li5/z;

.field private mEmailSuffixListAdapter:Li5/c;

.field private mIsShow:Z

.field private mIvFeedBackClear:Landroid/widget/ImageView;

.field private mLlDes:Lcom/zhy/autolayout/AutoLinearLayout;

.field private mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

.field private mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

.field private mTvFeedbackSbumit:Landroid/widget/TextView;

.field private name:Ljava/lang/String;

.field private tvError:Landroid/widget/TextView;

.field private tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;)V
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
    const-string/jumbo v0, "recyclerView"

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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->name:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    const p3, 0x7f0d0110

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const-string/jumbo p3, "from(host.getContext()).\u2026_feedback_item_head,null)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->headView:Landroid/view/View;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    const p3, 0x7f0d010f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    const-string/jumbo p3, "from(host.getContext()).\u2026eedback_item_footer,null)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 74
    .line 75
    new-instance p1, Li5/z;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Li5/z;-><init>()V

    .line 79
    .line 80
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mAdapter:Li5/z;

    .line 81
    .line 82
    iget-object p3, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->headView:Landroid/view/View;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView(Landroid/view/View;)I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mAdapter:Li5/z;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addFooterView(Landroid/view/View;)I

    .line 93
    .line 94
    new-instance p1, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 98
    move-result-object p3

    .line 99
    .line 100
    .line 101
    invoke-interface {p3}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 102
    move-result-object p3

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p3}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 109
    .line 110
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mAdapter:Li5/z;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 114
    .line 115
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->headView:Landroid/view/View;

    .line 116
    .line 117
    .line 118
    const p2, 0x7f0a0603

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    const-string/jumbo p2, "headView.findViewById(R.id.tvName)"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    check-cast p1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->tvName:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->name:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 139
    .line 140
    .line 141
    const p2, 0x7f0a05ff

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    const-string/jumbo p2, "footerView.findViewById(R.id.tvError)"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->tvError:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 157
    .line 158
    .line 159
    const p2, 0x7f0a0111

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    const-string/jumbo p2, "footerView.findViewById(R.id.etFeedbackDes)"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    check-cast p1, Landroid/widget/EditText;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etDes:Landroid/widget/EditText;

    .line 173
    .line 174
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 175
    .line 176
    .line 177
    const p2, 0x7f0a0112

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    const-string/jumbo p2, "footerView.findViewById(R.id.etFeedbackEmail)"

    .line 184
    .line 185
    .line 186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    check-cast p1, Landroid/widget/EditText;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 193
    .line 194
    .line 195
    const p2, 0x7f0a025f

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    const-string/jumbo p2, "footerView.findViewById(R.id.mIvFeedBackClear)"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    check-cast p1, Landroid/widget/ImageView;

    .line 207
    .line 208
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIvFeedBackClear:Landroid/widget/ImageView;

    .line 209
    .line 210
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 211
    .line 212
    .line 213
    const p2, 0x7f0a03fd

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    check-cast p1, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mTvFeedbackSbumit:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 224
    .line 225
    .line 226
    const p2, 0x7f0a018f

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    const-string/jumbo p2, "footerView.findViewById(R.id.llDes)"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 238
    .line 239
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlDes:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 240
    .line 241
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mAdapter:Li5/z;

    .line 242
    .line 243
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$1;

    .line 244
    .line 245
    .line 246
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$1;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Li5/z;->e(Lfa/l;)V

    .line 250
    .line 251
    new-instance p1, Li5/c;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 255
    move-result-object p2

    .line 256
    .line 257
    .line 258
    invoke-interface {p2}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 259
    move-result-object p2

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, p2}, Li5/c;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mEmailSuffixListAdapter:Li5/c;

    .line 265
    .line 266
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 267
    .line 268
    .line 269
    const p2, 0x7f0a0309

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    const-string/jumbo p2, "footerView.findViewById(R.id.mLlFeedBackEmail)"

    .line 276
    .line 277
    .line 278
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 281
    .line 282
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 283
    .line 284
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->footerView:Landroid/view/View;

    .line 285
    .line 286
    .line 287
    const p2, 0x7f0a036b

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    move-result-object p1

    .line 292
    .line 293
    const-string/jumbo p2, "footerView.findViewById(R.id.mRvFeedBackList)"

    .line 294
    .line 295
    .line 296
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    .line 302
    new-instance p2, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 306
    move-result-object p3

    .line 307
    .line 308
    .line 309
    invoke-interface {p3}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 310
    move-result-object p3

    .line 311
    .line 312
    .line 313
    invoke-direct {p2, p3}, Lcom/mobile/brasiltv/view/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 317
    .line 318
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 319
    .line 320
    iget-object p2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mEmailSuffixListAdapter:Li5/c;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 324
    .line 325
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etDes:Landroid/widget/EditText;

    .line 326
    .line 327
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$2;

    .line 328
    .line 329
    .line 330
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$2;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 334
    .line 335
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 339
    .line 340
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 341
    .line 342
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/d;

    .line 343
    .line 344
    .line 345
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/d;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 349
    .line 350
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lg6/b;->b()Z

    .line 354
    move-result p2

    .line 355
    .line 356
    if-eqz p2, :cond_0

    .line 357
    .line 358
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 359
    .line 360
    sget-object p2, Lz6/i;->d:Lz6/i$b;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Lz6/i$b;->n()Ljava/lang/String;

    .line 364
    move-result-object p2

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    goto :goto_0

    .line 369
    .line 370
    .line 371
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 372
    move-result-object p2

    .line 373
    .line 374
    .line 375
    invoke-interface {p2}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 376
    move-result-object p2

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, p2}, Lg6/b;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 380
    move-result-object p1

    .line 381
    .line 382
    if-eqz p1, :cond_1

    .line 383
    .line 384
    iget-object p2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mTvFeedbackSbumit:Landroid/widget/TextView;

    .line 390
    .line 391
    if-eqz p1, :cond_2

    .line 392
    .line 393
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/e;

    .line 394
    .line 395
    .line 396
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/e;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mEmailSuffixListAdapter:Li5/c;

    .line 402
    .line 403
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;

    .line 404
    .line 405
    .line 406
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$6;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2}, Li5/c;->f(Li5/c$a;)V

    .line 410
    .line 411
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 412
    .line 413
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/f;

    .line 414
    .line 415
    .line 416
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/f;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 420
    .line 421
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIvFeedBackClear:Landroid/widget/ImageView;

    .line 422
    .line 423
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/g;

    .line 424
    .line 425
    .line 426
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/g;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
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

.method private static final _init_$lambda$2(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->submit()V

    .line 9
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;Z)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const/16 p2, 0x8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$4(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->_init_$lambda$2(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$checkSubmitBnt(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->checkSubmitBnt()V

    .line 4
    return-void
.end method

.method public static final synthetic access$getEtDes$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etDes:Landroid/widget/EditText;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEtFeedbackEmail$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Li5/z;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mAdapter:Li5/z;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsShow$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIsShow:Z

    .line 3
    return p0
.end method

.method public static final synthetic access$getMLlDes$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Lcom/zhy/autolayout/AutoLinearLayout;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlDes:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMLlFeedBackEmail$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Lcom/zhy/autolayout/AutoLinearLayout;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRvFeedBackList$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTvError$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->tvError:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$setRequest$p(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->isRequest:Z

    .line 3
    return-void
.end method

.method public static final synthetic access$show$s-1873381902(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->show(Z)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->_init_$lambda$4(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->_init_$lambda$3(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/view/View;Z)V

    return-void
.end method

.method private final checkSubmitBnt()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etDes:Landroid/widget/EditText;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etDes:Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v0

    .line 62
    .line 63
    if-lez v0, :cond_1

    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    .line 68
    :goto_1
    if-eqz v0, :cond_2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    .line 72
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mTvFeedbackSbumit:Landroid/widget/TextView;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    goto :goto_3

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 79
    .line 80
    :goto_3
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIsShow:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->submitBntEnable(Z)V

    .line 90
    :cond_5
    return-void
.end method

.method public static synthetic d(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->_init_$lambda$0(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final performFiltering(Ljava/lang/String;)V
    .locals 13

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "performFiltering : "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    const-string/jumbo v0, "@"

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v2, v3, v4}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    .line 32
    if-eqz v5, :cond_5

    .line 33
    .line 34
    const-string/jumbo v7, "@"

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x6

    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v6, p1

    .line 40
    .line 41
    .line 42
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 43
    move-result v5

    .line 44
    .line 45
    const-string/jumbo v7, "@"

    .line 46
    .line 47
    .line 48
    invoke-static/range {v6 .. v11}, Loa/t;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 49
    move-result v6

    .line 50
    .line 51
    if-eq v5, v6, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p1, v0, v2, v3, v4}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x1

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    const-string/jumbo v1, "prefix.endsWith : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v1, " ;"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    sget-object v1, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getMEmailSuffixList()Ljava/util/ArrayList;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo v3, ";mRvFeedBackList:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 98
    move-result v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mEmailSuffixListAdapter:Li5/c;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    move-result v3

    .line 108
    sub-int/2addr v3, v6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Li5/c;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mEmailSuffixListAdapter:Li5/c;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getMEmailSuffixList()Ljava/util/ArrayList;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Li5/c;->e(Ljava/util/ArrayList;)V

    .line 130
    .line 131
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    return-void

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    move-result-object v7

    .line 145
    .line 146
    const-string/jumbo p1, "this as java.lang.String).toLowerCase()"

    .line 147
    .line 148
    .line 149
    invoke-static {v7, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0}, [Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x6

    .line 157
    const/4 v12, 0x0

    .line 158
    .line 159
    .line 160
    invoke-static/range {v7 .. v12}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    new-array v5, v2, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, [Ljava/lang/String;

    .line 170
    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    const/16 v7, 0x40

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    aget-object v6, v0, v6

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v5

    .line 189
    .line 190
    sget-object v6, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getMEmailSuffixList()Ljava/util/ArrayList;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v6

    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 204
    const/4 v8, 0x0

    .line 205
    .line 206
    :goto_0
    if-ge v8, v6, :cond_3

    .line 207
    .line 208
    sget-object v9, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog;->Companion:Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedBackDialog$Companion;->getMEmailSuffixList()Ljava/util/ArrayList;

    .line 212
    move-result-object v9

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v9

    .line 217
    .line 218
    const-string/jumbo v10, "mEmailSuffixList[i]"

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    check-cast v9, Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 227
    move-result-object v10

    .line 228
    .line 229
    .line 230
    invoke-static {v10, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v5, v2, v3, v4}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 234
    move-result v10

    .line 235
    .line 236
    if-eqz v10, :cond_2

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 242
    goto :goto_0

    .line 243
    .line 244
    .line 245
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    move-result p1

    .line 247
    .line 248
    if-eqz p1, :cond_4

    .line 249
    .line 250
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    return-void

    .line 260
    .line 261
    :cond_4
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mEmailSuffixListAdapter:Li5/c;

    .line 262
    .line 263
    aget-object v0, v0, v2

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Li5/c;->g(Ljava/lang/String;)V

    .line 267
    .line 268
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mEmailSuffixListAdapter:Li5/c;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v7}, Li5/c;->e(Ljava/util/ArrayList;)V

    .line 272
    .line 273
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getContentView()Landroid/view/View;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    .line 288
    const v1, 0x7f080067

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    return-void

    .line 307
    .line 308
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mRvFeedBackList:Landroidx/recyclerview/widget/RecyclerView;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mLlFeedBackEmail:Lcom/zhy/autolayout/AutoLinearLayout;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    return-void
.end method

.method private final showHint(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->tvError:Landroid/widget/TextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->tvError:Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    return-void
.end method

.method private final submit()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etDes:Landroid/widget/EditText;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etDes:Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v1

    .line 31
    .line 32
    const/16 v2, 0x7d0

    .line 33
    .line 34
    if-le v1, v2, :cond_1

    .line 35
    .line 36
    .line 37
    const v0, 0x7f110483

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->showHint(I)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v0, ""

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    .line 70
    const v0, 0x7f110199

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->showHint(I)V

    .line 74
    return-void

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/l1;->j(Ljava/lang/String;)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    .line 83
    const v0, 0x7f11019b

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->showHint(I)V

    .line 87
    return-void

    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mAdapter:Li5/z;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Li5/z;->d()Lmobile/com/requestframe/utils/response/QuestionBean;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v1, v2, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->submitFeedback(Ljava/lang/String;Lmobile/com/requestframe/utils/response/QuestionBean;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->submitSuc()V

    .line 106
    return-void
.end method

.method private final submitFeedback(Ljava/lang/String;Lmobile/com/requestframe/utils/response/QuestionBean;Ljava/lang/String;)V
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
    .line 22
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getType()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->name:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/QuestionBean;->getTypeId()Ljava/lang/Integer;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    move-object v5, v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/QuestionBean;->getQuestionId()I

    .line 46
    move-result p2

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    move-object v4, p1

    .line 52
    move-object v7, p3

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v1 .. v7}, Lz6/i;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$submitFeedback$1;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$submitFeedback$1;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 65
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->etFeedbackEmail:Landroid/widget/EditText;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIvFeedBackClear:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIvFeedBackClear:Landroid/widget/ImageView;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->performFiltering(Ljava/lang/String;)V

    .line 42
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
    iget-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIsShow:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->submit()V

    .line 8
    :cond_0
    return-void
.end method

.method public dialogCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIsShow:Z

    .line 4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->checkSubmitBnt()V

    .line 4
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->name:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public show(Z)V
    .locals 1

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mIsShow:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->checkSubmitBnt()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->mAdapter:Li5/z;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->show(Z)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->showLoading(Z)V

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->isRequest:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    return-void

    .line 39
    .line 40
    :cond_2
    iput-boolean v0, p0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;->isRequest:Z

    .line 41
    .line 42
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lz6/i$b;->b()Lz6/i;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->getHost()Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/dialog/feedback/IFeedbackView;->getType()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lz6/i;->Y1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$show$1;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder$show$1;-><init>(Lcom/mobile/brasiltv/view/dialog/feedback/FeedbackHolder;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/feedback/BaseFeedbackHodler;->show(Z)V

    .line 71
    :goto_0
    return-void
.end method
