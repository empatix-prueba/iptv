.class public final Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;
.super Lcom/mobile/brasiltv/view/dialog/BaseDialog;
.source "SourceFile"


# instance fields
.field private hintContent:Ljava/lang/String;

.field private remainingDays:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "hintContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;-><init>(Landroid/content/Context;)V

    .line 3
    iput p2, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->remainingDays:I

    .line 4
    iput-object p3, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->hintContent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string/jumbo p3, ""

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->onCreate$lambda$3(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V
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

.method private static final onCreate$lambda$2(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V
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

.method private static final onCreate$lambda$3(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-class v2, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final getHintContent()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->hintContent:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getRemainingDays()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->remainingDays:I

    .line 3
    return v0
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
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mobile/brasiltv/view/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0d00dc

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/16 v0, 0x258

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 33
    move-result v0

    .line 34
    .line 35
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    :cond_2
    :goto_1
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lz6/i$b;->A()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const-string/jumbo v1, "1"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    const-string/jumbo v2, "format(format, *args)"

    .line 60
    .line 61
    const-string/jumbo v3, "</font>"

    .line 62
    .line 63
    const-string/jumbo v4, "<font color=\"#ff3333\">"

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget p1, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->remainingDays:I

    .line 70
    .line 71
    if-lez p1, :cond_3

    .line 72
    .line 73
    sget p1, Lcom/mobile/brasiltv/R$id;->tvContent:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->hintContent:Ljava/lang/String;

    .line 84
    .line 85
    new-array v1, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget v4, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->remainingDays:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    aput-object v3, v1, v6

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_3
    sget p1, Lcom/mobile/brasiltv/R$id;->tvContent:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    check-cast p1, Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->hintContent:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    :goto_2
    sget p1, Lcom/mobile/brasiltv/R$id;->tvConfirm:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    const v0, 0x7f11006e

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {p1}, Lz6/i$b;->F()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget p1, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->remainingDays:I

    .line 167
    .line 168
    if-lez p1, :cond_5

    .line 169
    .line 170
    sget p1, Lcom/mobile/brasiltv/R$id;->tvContent:I

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->hintContent:Ljava/lang/String;

    .line 181
    .line 182
    new-array v1, v5, [Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v7, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    iget v4, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->remainingDays:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    aput-object v3, v1, v6

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    goto :goto_3

    .line 224
    .line 225
    :cond_5
    sget p1, Lcom/mobile/brasiltv/R$id;->tvContent:I

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    check-cast p1, Landroid/widget/TextView;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->hintContent:Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    :goto_3
    sget p1, Lcom/mobile/brasiltv/R$id;->tvConfirm:I

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    check-cast p1, Landroid/widget/TextView;

    .line 245
    .line 246
    .line 247
    const v0, 0x7f1104b7

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 251
    .line 252
    :cond_6
    :goto_4
    sget p1, Lcom/mobile/brasiltv/R$id;->tvCancel:I

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Landroid/widget/TextView;

    .line 259
    .line 260
    .line 261
    const v1, 0x7f110099

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    check-cast p1, Landroid/widget/TextView;

    .line 271
    .line 272
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/h1;

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/h1;-><init>(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvClose:I

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 284
    move-result-object p1

    .line 285
    .line 286
    check-cast p1, Landroid/widget/ImageView;

    .line 287
    .line 288
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/i1;

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/i1;-><init>(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    sget p1, Lcom/mobile/brasiltv/R$id;->tvConfirm:I

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    check-cast p1, Landroid/widget/TextView;

    .line 303
    .line 304
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/j1;

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/view/dialog/j1;-><init>(Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 314
    return-void
.end method

.method public final setHintContent(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->hintContent:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setRemainingDays(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/dialog/ServiceExpirationTipDialog;->remainingDays:I

    .line 3
    return-void
.end method
