.class public final Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;
.super Lcom/zhy/autolayout/AutoLinearLayout;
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

.field private leftCon:Landroid/widget/RelativeLayout;

.field private leftIndex:Landroid/view/View;

.field private leftText:Landroid/widget/TextView;

.field private leftTextColor:I

.field private leftTextSize:I

.field private onClickListener:Lcom/mobile/brasiltv/view/TabOnClickListener;

.field private rightCon:Landroid/widget/RelativeLayout;

.field private rightIndex:Landroid/view/View;

.field private rightText:Landroid/widget/TextView;

.field private rightTextColor:I

.field private rightTextSize:I

.field private selectIndexColor:I

.field private selectLeft:Z

.field private selectTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, -0xffff01

    .line 4
    iput p3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextColor:I

    .line 5
    iput p3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextColor:I

    .line 6
    iput p3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectIndexColor:I

    .line 7
    iput p3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectTextColor:I

    const/16 p3, 0xa

    .line 8
    iput p3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextSize:I

    .line 9
    iput p3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextSize:I

    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectLeft:Z

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->initView$lambda$1(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->initView$lambda$2(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final initView$lambda$1(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectLeft:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectLeft:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectedLeftText()V

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->onClickListener:Lcom/mobile/brasiltv/view/TabOnClickListener;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/TabOnClickListener;->leftTextClick()V

    .line 24
    :cond_1
    return-void
.end method

.method private static final initView$lambda$2(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectLeft:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectLeft:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectedRightText()V

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->onClickListener:Lcom/mobile/brasiltv/view/TabOnClickListener;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/mobile/brasiltv/view/TabOnClickListener;->rightTextClick()V

    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->_$_findViewCache:Ljava/util/Map;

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

.method public final initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/mobile/brasiltv/R$styleable;->k:[I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    const v1, -0xffff01

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    iget v3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextColor:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    .line 28
    .line 29
    :cond_1
    const v2, -0xffff01

    .line 30
    .line 31
    :goto_1
    iput v2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextColor:I

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    const/4 v2, 0x3

    .line 35
    .line 36
    iget v3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextColor:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 40
    move-result v2

    .line 41
    goto :goto_2

    .line 42
    .line 43
    .line 44
    :cond_2
    const v2, -0xffff01

    .line 45
    .line 46
    :goto_2
    iput v2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextColor:I

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    const/4 v2, 0x6

    .line 50
    .line 51
    iget v3, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectIndexColor:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55
    move-result v2

    .line 56
    goto :goto_3

    .line 57
    .line 58
    .line 59
    :cond_3
    const v2, -0xffff01

    .line 60
    .line 61
    :goto_3
    iput v2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectIndexColor:I

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    const/4 v1, 0x7

    .line 65
    .line 66
    iget v2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectTextColor:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 70
    move-result v1

    .line 71
    .line 72
    :cond_4
    iput v1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectTextColor:I

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget v2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextSize:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 82
    move-result v2

    .line 83
    goto :goto_4

    .line 84
    .line 85
    :cond_5
    const/16 v2, 0xa

    .line 86
    .line 87
    :goto_4
    iput v2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextSize:I

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    const/4 v1, 0x4

    .line 91
    .line 92
    iget v2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextSize:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 96
    move-result v1

    .line 97
    .line 98
    :cond_6
    iput v1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextSize:I

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    const p2, 0x7f0d00fc

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    const-string/jumbo p2, "from(context).inflate(R.\u2026t_live_table, this, true)"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7f0a017e

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    check-cast p2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftText:Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    const p2, 0x7f0a054c

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightText:Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    const p2, 0x7f0a017c

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    move-result-object p2

    .line 149
    .line 150
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    iput-object p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftCon:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    .line 155
    const p2, 0x7f0a054a

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    iput-object p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightCon:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    .line 166
    const p2, 0x7f0a017d

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    iput-object p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftIndex:Landroid/view/View;

    .line 173
    .line 174
    .line 175
    const p2, 0x7f0a054b

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    iput-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightIndex:Landroid/view/View;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftText:Landroid/widget/TextView;

    .line 184
    .line 185
    if-nez p1, :cond_8

    .line 186
    goto :goto_5

    .line 187
    .line 188
    .line 189
    :cond_8
    const p2, 0x7f110277

    .line 190
    .line 191
    .line 192
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    :goto_5
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftText:Landroid/widget/TextView;

    .line 199
    const/4 p2, 0x2

    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    iget v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextSize:I

    .line 204
    int-to-float v0, v0

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    :cond_9
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftText:Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    iget v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftTextColor:I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    :cond_a
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightText:Landroid/widget/TextView;

    .line 219
    .line 220
    if-nez p1, :cond_b

    .line 221
    goto :goto_6

    .line 222
    .line 223
    .line 224
    :cond_b
    const v0, 0x7f110279

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    :goto_6
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightText:Landroid/widget/TextView;

    .line 234
    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    iget v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextSize:I

    .line 238
    int-to-float v0, v0

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 242
    .line 243
    :cond_c
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightText:Landroid/widget/TextView;

    .line 244
    .line 245
    if-eqz p1, :cond_d

    .line 246
    .line 247
    iget p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextColor:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    .line 252
    :cond_d
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftIndex:Landroid/view/View;

    .line 253
    .line 254
    if-eqz p1, :cond_e

    .line 255
    .line 256
    iget p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectIndexColor:I

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 260
    .line 261
    :cond_e
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightIndex:Landroid/view/View;

    .line 262
    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    iget p2, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectIndexColor:I

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 269
    .line 270
    :cond_f
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftCon:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    if-eqz p1, :cond_10

    .line 273
    .line 274
    new-instance p2, Lcom/mobile/brasiltv/view/k;

    .line 275
    .line 276
    .line 277
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/k;-><init>(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    :cond_10
    iget-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightCon:Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    if-eqz p1, :cond_11

    .line 285
    .line 286
    new-instance p2, Lcom/mobile/brasiltv/view/l;

    .line 287
    .line 288
    .line 289
    invoke-direct {p2, p0}, Lcom/mobile/brasiltv/view/l;-><init>(Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectedLeftText()V

    .line 296
    return-void
.end method

.method public final selectedLeftText()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftText:Landroid/widget/TextView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectTextColor:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightText:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextColor:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftIndex:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightIndex:Landroid/view/View;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_3
    const/16 v1, 0x8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :goto_1
    return-void
.end method

.method public final selectedRightText()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightText:Landroid/widget/TextView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->selectTextColor:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftText:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightTextColor:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->rightIndex:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->leftIndex:Landroid/view/View;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_3
    const/16 v1, 0x8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :goto_1
    return-void
.end method

.method public final setOnClickListener(Lcom/mobile/brasiltv/view/TabOnClickListener;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "onClickListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->onClickListener:Lcom/mobile/brasiltv/view/TabOnClickListener;

    .line 8
    return-void
.end method
