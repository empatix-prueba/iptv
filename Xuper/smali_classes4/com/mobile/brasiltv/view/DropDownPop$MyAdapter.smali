.class public final Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/view/DropDownPop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyAdapter"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private mData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/db/SwitchAccountBean;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lcom/mobile/brasiltv/view/DropDownPop$OnItemClickListener;

.field private mSelection:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    .line 8
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mData:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;ILandroid/widget/TextView;Lcom/mobile/brasiltv/db/SwitchAccountBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->getView$lambda$0(Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;ILandroid/widget/TextView;Lcom/mobile/brasiltv/db/SwitchAccountBean;Landroid/view/View;)V

    return-void
.end method

.method private static final getView$lambda$0(Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;ILandroid/widget/TextView;Lcom/mobile/brasiltv/db/SwitchAccountBean;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p4, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p4, "$textView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p4, "$bean"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mListener:Lcom/mobile/brasiltv/view/DropDownPop$OnItemClickListener;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/DropDownPop$OnItemClickListener;->onItemRemoveClick(ILjava/lang/String;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mData:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/db/SwitchAccountBean;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mData:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mData:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string/jumbo v0, "mData[position]"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getMListener()Lcom/mobile/brasiltv/view/DropDownPop$OnItemClickListener;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mListener:Lcom/mobile/brasiltv/view/DropDownPop$OnItemClickListener;

    .line 3
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    .line 2
    iget-object p2, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mData:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    const-string/jumbo p3, "mData[position]"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast p2, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 14
    .line 15
    new-instance p3, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-direct {p3, v0}, Lcom/zhy/autolayout/AutoLinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 23
    .line 24
    const/16 v1, 0x58

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    new-instance v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    new-instance v3, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;

    .line 50
    .line 51
    const/16 v4, 0x3a

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 55
    move-result v5

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 59
    move-result v4

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v5, v4}, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 68
    move-result v4

    .line 69
    .line 70
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 74
    move-result v4

    .line 75
    .line 76
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getAccountType()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    move-result v4

    .line 91
    .line 92
    .line 93
    const v5, -0x49eca1c7

    .line 94
    .line 95
    .line 96
    const v6, 0x7f0e0022

    .line 97
    .line 98
    if-eq v4, v5, :cond_4

    .line 99
    .line 100
    .line 101
    packed-switch v4, :pswitch_data_0

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_0
    const-string/jumbo v4, "7"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    .line 111
    if-nez v3, :cond_0

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_0
    const v3, 0x7f0e0024

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :pswitch_1
    const-string/jumbo v4, "6"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    .line 127
    if-nez v3, :cond_3

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :pswitch_2
    const-string/jumbo v4, "5"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v3

    .line 135
    .line 136
    if-nez v3, :cond_1

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :pswitch_3
    const-string/jumbo v4, "4"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    .line 145
    if-nez v3, :cond_1

    .line 146
    goto :goto_0

    .line 147
    .line 148
    :pswitch_4
    const-string/jumbo v4, "3"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v3

    .line 153
    .line 154
    if-nez v3, :cond_1

    .line 155
    goto :goto_0

    .line 156
    .line 157
    .line 158
    :cond_1
    const v3, 0x7f0e0023

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :pswitch_5
    const-string/jumbo v4, "2"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v3

    .line 169
    .line 170
    if-nez v3, :cond_2

    .line 171
    goto :goto_0

    .line 172
    .line 173
    .line 174
    :cond_2
    const v3, 0x7f0e0020

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    goto :goto_1

    .line 179
    .line 180
    :pswitch_6
    const-string/jumbo v4, "1"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    .line 186
    if-nez v3, :cond_3

    .line 187
    goto :goto_0

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_4
    const-string/jumbo v4, "google"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-nez v3, :cond_5

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    goto :goto_1

    .line 204
    .line 205
    .line 206
    :cond_5
    const v3, 0x7f0e0021

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    :goto_1
    new-instance v0, Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object v3, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 220
    .line 221
    iget-object v3, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    .line 228
    const v4, 0x7f060128

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 232
    move-result v3

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 239
    .line 240
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 244
    .line 245
    const/16 v1, 0x20

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 249
    move-result v3

    .line 250
    int-to-float v3, v3

    .line 251
    const/4 v4, 0x0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    .line 256
    new-instance v3, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v4, v2}, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;-><init>(II)V

    .line 260
    .line 261
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262
    .line 263
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->getShowName()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    new-instance v2, Landroid/widget/ImageView;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    const v3, 0x7f0802b2

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 290
    .line 291
    new-instance v3, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;

    .line 292
    .line 293
    const/16 v5, 0x28

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 297
    move-result v6

    .line 298
    .line 299
    .line 300
    invoke-static {v5}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 301
    move-result v5

    .line 302
    .line 303
    .line 304
    invoke-direct {v3, v6, v5}, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;-><init>(II)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 308
    move-result v5

    .line 309
    .line 310
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 314
    move-result v1

    .line 315
    .line 316
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->isLogged()Z

    .line 323
    move-result v1

    .line 324
    .line 325
    if-eqz v1, :cond_6

    .line 326
    .line 327
    const/16 v4, 0x8

    .line 328
    .line 329
    .line 330
    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 334
    .line 335
    new-instance v1, Lcom/mobile/brasiltv/view/i;

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/mobile/brasiltv/view/i;-><init>(Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;ILandroid/widget/TextView;Lcom/mobile/brasiltv/db/SwitchAccountBean;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    return-object p3

    nop

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setContext(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->context:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public final setData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/mobile/brasiltv/db/SwitchAccountBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mData:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mData:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    return-void
.end method

.method public final setMListener(Lcom/mobile/brasiltv/view/DropDownPop$OnItemClickListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mListener:Lcom/mobile/brasiltv/view/DropDownPop$OnItemClickListener;

    .line 3
    return-void
.end method

.method public final setSelection(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/DropDownPop$MyAdapter;->mSelection:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    return-void
.end method
