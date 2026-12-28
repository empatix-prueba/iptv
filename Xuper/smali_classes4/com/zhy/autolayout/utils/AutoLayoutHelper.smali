.class public Lcom/zhy/autolayout/utils/AutoLayoutHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhy/autolayout/utils/AutoLayoutHelper$AutoLayoutParams;
    }
.end annotation


# static fields
.field private static final INDEX_HEIGHT:I = 0x7

.field private static final INDEX_MARGIN:I = 0x8

.field private static final INDEX_MARGIN_BOTTOM:I = 0xc

.field private static final INDEX_MARGIN_LEFT:I = 0x9

.field private static final INDEX_MARGIN_RIGHT:I = 0xb

.field private static final INDEX_MARGIN_TOP:I = 0xa

.field private static final INDEX_MAX_HEIGHT:I = 0xe

.field private static final INDEX_MAX_WIDTH:I = 0xd

.field private static final INDEX_MIN_HEIGHT:I = 0x10

.field private static final INDEX_MIN_WIDTH:I = 0xf

.field private static final INDEX_PADDING:I = 0x1

.field private static final INDEX_PADDING_BOTTOM:I = 0x5

.field private static final INDEX_PADDING_LEFT:I = 0x2

.field private static final INDEX_PADDING_RIGHT:I = 0x4

.field private static final INDEX_PADDING_TOP:I = 0x3

.field private static final INDEX_TEXT_SIZE:I = 0x0

.field private static final INDEX_WIDTH:I = 0x6

.field private static final LL:[I

.field private static mAutoLayoutConifg:Lcom/zhy/autolayout/config/AutoLayoutConifg;


# instance fields
.field private final mHost:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->LL:[I

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :array_0
    .array-data 4
        0x1010095
        0x10100d5
        0x10100d6
        0x10100d7
        0x10100d8
        0x10100d9
        0x10100f4
        0x10100f5
        0x10100f6
        0x10100f7
        0x10100f8
        0x10100f9
        0x10100fa
        0x101011f
        0x1010120
        0x101013f
        0x1010140
    .end array-data
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->mHost:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v0, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->mAutoLayoutConifg:Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->initAutoLayoutConfig(Landroid/view/ViewGroup;)V

    .line 13
    :cond_0
    return-void
.end method

.method public static getAutoLayoutInfo(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/zhy/autolayout/AutoLayoutInfo;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/zhy/autolayout/AutoLayoutInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/zhy/autolayout/AutoLayoutInfo;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lcom/zhy/autolayout/R$styleable;->AutoLayout_Layout:[I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    sget v2, Lcom/zhy/autolayout/R$styleable;->AutoLayout_Layout_layout_auto_basewidth:I

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    move-result v2

    .line 19
    .line 20
    sget v4, Lcom/zhy/autolayout/R$styleable;->AutoLayout_Layout_layout_auto_baseheight:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    move-result v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    sget-object v1, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->LL:[I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    :goto_0
    if-ge v1, p1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 44
    move-result v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Lcom/zhy/autolayout/utils/DimenUtils;->isPxVal(Landroid/util/TypedValue;)Z

    .line 52
    move-result v6

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    .line 59
    :cond_0
    :try_start_0
    invoke-virtual {p0, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 60
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    packed-switch v5, :pswitch_data_0

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_0
    new-instance v5, Lcom/zhy/autolayout/attr/MinHeightAttr;

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MinHeightAttr;-><init>(III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_1
    new-instance v5, Lcom/zhy/autolayout/attr/MinWidthAttr;

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MinWidthAttr;-><init>(III)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_2
    new-instance v5, Lcom/zhy/autolayout/attr/MaxHeightAttr;

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MaxHeightAttr;-><init>(III)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    new-instance v5, Lcom/zhy/autolayout/attr/MaxWidthAttr;

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MaxWidthAttr;-><init>(III)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :pswitch_4
    new-instance v5, Lcom/zhy/autolayout/attr/MarginBottomAttr;

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MarginBottomAttr;-><init>(III)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_5
    new-instance v5, Lcom/zhy/autolayout/attr/MarginRightAttr;

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MarginRightAttr;-><init>(III)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :pswitch_6
    new-instance v5, Lcom/zhy/autolayout/attr/MarginTopAttr;

    .line 127
    .line 128
    .line 129
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MarginTopAttr;-><init>(III)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :pswitch_7
    new-instance v5, Lcom/zhy/autolayout/attr/MarginLeftAttr;

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MarginLeftAttr;-><init>(III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :pswitch_8
    new-instance v5, Lcom/zhy/autolayout/attr/MarginAttr;

    .line 145
    .line 146
    .line 147
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/MarginAttr;-><init>(III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :pswitch_9
    new-instance v5, Lcom/zhy/autolayout/attr/HeightAttr;

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/HeightAttr;-><init>(III)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 160
    goto :goto_1

    .line 161
    .line 162
    :pswitch_a
    new-instance v5, Lcom/zhy/autolayout/attr/WidthAttr;

    .line 163
    .line 164
    .line 165
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/WidthAttr;-><init>(III)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :pswitch_b
    new-instance v5, Lcom/zhy/autolayout/attr/PaddingBottomAttr;

    .line 172
    .line 173
    .line 174
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/PaddingBottomAttr;-><init>(III)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 178
    goto :goto_1

    .line 179
    .line 180
    :pswitch_c
    new-instance v5, Lcom/zhy/autolayout/attr/PaddingRightAttr;

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/PaddingRightAttr;-><init>(III)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :pswitch_d
    new-instance v5, Lcom/zhy/autolayout/attr/PaddingTopAttr;

    .line 190
    .line 191
    .line 192
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/PaddingTopAttr;-><init>(III)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 196
    goto :goto_1

    .line 197
    .line 198
    :pswitch_e
    new-instance v5, Lcom/zhy/autolayout/attr/PaddingLeftAttr;

    .line 199
    .line 200
    .line 201
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/PaddingLeftAttr;-><init>(III)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 205
    goto :goto_1

    .line 206
    .line 207
    :pswitch_f
    new-instance v5, Lcom/zhy/autolayout/attr/PaddingAttr;

    .line 208
    .line 209
    .line 210
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/PaddingAttr;-><init>(III)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 214
    goto :goto_1

    .line 215
    .line 216
    :pswitch_10
    new-instance v5, Lcom/zhy/autolayout/attr/TextSizeAttr;

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v6, v2, v4}, Lcom/zhy/autolayout/attr/TextSizeAttr;-><init>(III)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lcom/zhy/autolayout/AutoLayoutInfo;->addAttr(Lcom/zhy/autolayout/attr/AutoAttr;)V

    .line 223
    .line 224
    :catch_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    .line 229
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 230
    .line 231
    new-instance p0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    const-string/jumbo p1, " getAutoLayoutInfo "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/zhy/autolayout/AutoLayoutInfo;->toString()Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Lcom/zhy/autolayout/utils/L;->e(Ljava/lang/String;)V

    .line 254
    return-object v0

    nop

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method private initAutoLayoutConfig(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->getInstance()Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->mAutoLayoutConifg:Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->init(Landroid/content/Context;)V

    .line 14
    return-void
.end method


# virtual methods
.method public adjustChildren()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->getInstance()Lcom/zhy/autolayout/config/AutoLayoutConifg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zhy/autolayout/config/AutoLayoutConifg;->checkParams()V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->mHost:Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/zhy/autolayout/utils/AutoLayoutHelper;->mHost:Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    instance-of v4, v3, Lcom/zhy/autolayout/utils/AutoLayoutHelper$AutoLayoutParams;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v3, Lcom/zhy/autolayout/utils/AutoLayoutHelper$AutoLayoutParams;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Lcom/zhy/autolayout/utils/AutoLayoutHelper$AutoLayoutParams;->getAutoLayoutInfo()Lcom/zhy/autolayout/AutoLayoutInfo;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/zhy/autolayout/AutoLayoutInfo;->fillAttrs(Landroid/view/View;)V

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
