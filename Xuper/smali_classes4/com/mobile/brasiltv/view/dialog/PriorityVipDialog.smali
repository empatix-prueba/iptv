.class public final Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;
.super Lcom/mobile/brasiltv/view/dialog/CommonDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;
    }
.end annotation


# instance fields
.field private authDays:I

.field private onReceiveCallback:Lfa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/l;"
        }
    .end annotation
.end field

.field private type:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;ILfa/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;",
            "I",
            "Lfa/l;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/g;)V

    iput-object p2, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->type:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    iput p3, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->authDays:I

    iput-object p4, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->onReceiveCallback:Lfa/l;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;ILfa/l;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;ILfa/l;)V

    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->initListener$lambda$1(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->initListener$lambda$0(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->type:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;->QUALIFICATIONS:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const-string/jumbo v0, "Use"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object p1, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->onReceiveCallback:Lfa/l;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "Next time"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    return-void
.end method


# virtual methods
.method public final getAuthDays()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->authDays:I

    .line 3
    return v0
.end method

.method public getDialogHeight()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00d8

    return v0
.end method

.method public final getOnReceiveCallback()Lfa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfa/l;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->onReceiveCallback:Lfa/l;

    .line 3
    return-object v0
.end method

.method public final getType()Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->type:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 3
    return-object v0
.end method

.method public initListener()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnConfirm:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/b1;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/b1;-><init>(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnCancel:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/Button;

    .line 25
    .line 26
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/c1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/mobile/brasiltv/view/dialog/c1;-><init>(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    return-void
.end method

.method public initView()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->type:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;->QUALIFICATIONS:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    const-string/jumbo v3, "format(format, *args)"

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableString;

    .line 15
    .line 16
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    const v6, 0x7f11004c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string/jumbo v6, "context.getString(R.stri\u2026_enjoy_vip_basic_content)"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    new-array v6, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    iget v7, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->authDays:I

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    aput-object v7, v6, v5

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 62
    .line 63
    const-string/jumbo v7, "."

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x6

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v6, v0

    .line 69
    .line 70
    .line 71
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 72
    move-result v3

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 78
    move-result v4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvContentFirst:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnConfirm:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Landroid/widget/Button;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    const v2, 0x7f110051

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnCancel:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    check-cast v0, Landroid/widget/Button;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 129
    .line 130
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    const v6, 0x7f11004f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    const-string/jumbo v6, "context.getString(R.stri\u2026joy_vip_obtained_content)"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    new-array v6, v4, [Ljava/lang/Object;

    .line 149
    .line 150
    iget v7, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->authDays:I

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    aput-object v7, v6, v5

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 173
    .line 174
    .line 175
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 176
    .line 177
    const-string/jumbo v7, "."

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x6

    .line 181
    const/4 v11, 0x0

    .line 182
    move-object v6, v0

    .line 183
    .line 184
    .line 185
    invoke-static/range {v6 .. v11}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 186
    move-result v3

    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 192
    move-result v4

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 196
    .line 197
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvContentFirst:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    check-cast v1, Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnConfirm:I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Landroid/widget/Button;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    .line 221
    const v2, 0x7f110118

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnCancel:I

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    check-cast v0, Landroid/widget/Button;

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvContentSecond:I

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    check-cast v1, Landroid/widget/TextView;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    .line 256
    const v3, 0x7f110050

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    new-instance v1, Landroid/text/SpannableString;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    .line 272
    const v3, 0x7f11004d

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    new-instance v2, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$initView$1;

    .line 282
    .line 283
    .line 284
    invoke-direct {v2, p0}, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$initView$1;-><init>(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 288
    move-result v3

    .line 289
    .line 290
    const/16 v4, 0x21

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    check-cast v2, Landroid/widget/TextView;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    check-cast v0, Landroid/widget/TextView;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 312
    move-result-object v1

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 316
    return-void
.end method

.method public final setAuthDays(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->authDays:I

    .line 3
    return-void
.end method

.method public final setOnReceiveCallback(Lfa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/l;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->onReceiveCallback:Lfa/l;

    .line 3
    return-void
.end method

.method public final setType(Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog;->type:Lcom/mobile/brasiltv/view/dialog/PriorityVipDialog$Type;

    .line 8
    return-void
.end method
