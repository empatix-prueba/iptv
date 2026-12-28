.class public final Li6/j;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/j$a;
    }
.end annotation


# static fields
.field public static final b:Li6/j$a;


# instance fields
.field public a:Lfa/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li6/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/j$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Li6/j;->b:Li6/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0d0045

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    .line 7
    return-void
.end method

.method public static synthetic a(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li6/j;->i(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li6/j;->h(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li6/j;->g(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li6/j;->j(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Li6/j;)Lfa/l;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Li6/j;->a:Lfa/l;

    .line 3
    return-object p0
.end method

.method public static final g(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const-string/jumbo v1, "mContext"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance v1, Li6/j$b;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Li6/j$b;-><init>(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, v0, v1}, Lcom/mobile/brasiltv/view/dialog/PaymentTipDialog;-><init>(Landroid/content/Context;Lfa/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 31
    return-void
.end method

.method public static final h(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p2, Lcom/mobile/brasiltv/view/dialog/UploadVoucherDialog;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const-string/jumbo v0, "mContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getUploadUrl()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/mobile/brasiltv/view/dialog/UploadVoucherDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 33
    return-void
.end method

.method public static final i(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    const-string/jumbo p2, "mContext"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getOrderId()Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentType()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentPlatform()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2, v0, p1}, Lcom/mobile/brasiltv/utils/d0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public static final j(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v0, ">>> enterOrderProgressPage state: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getState()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object p0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    const-string/jumbo p2, "mContext"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getOrderId()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    return-void
.end method


# virtual methods
.method public bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18
    :goto_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lmobile/com/requestframe/utils/response/GetOrderInfoData;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li6/j;->f(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V

    .line 6
    return-void
.end method

.method public f(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "helper"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPackageType()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0a03b9

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    const v3, 0x7f1102fb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    const v3, 0x7f11049d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p1, p2}, Li6/j;->l(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V

    .line 57
    .line 58
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 59
    const/4 v1, 0x2

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPackagePlanName()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    .line 68
    aput-object v3, v1, v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getAuthorizedDays()I

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    .line 81
    const v3, 0x7f1103ae

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a03a7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0a041d

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentAmount()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentCurrency()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    const-string/jumbo v1, "BRL"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    const-string/jumbo v0, "R$"

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_1
    const-string/jumbo v1, "USD"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    const-string/jumbo v0, "$"

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentCurrency()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    :goto_1
    const v1, 0x7f0a041e

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    new-array v1, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getOrderId()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    aput-object v3, v1, v4

    .line 152
    .line 153
    .line 154
    const v3, 0x7f1103a8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    const v1, 0x7f0a03a6

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getCreateTime()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v0

    .line 173
    .line 174
    const/16 v1, 0x10

    .line 175
    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getCreateTime()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    move-result v0

    .line 185
    .line 186
    if-ge v0, v1, :cond_3

    .line 187
    goto :goto_2

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getCreateTime()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:SS"

    .line 194
    .line 195
    const-string/jumbo v3, "dd-MM-yyyy HH:mm"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1, v3}, Lb7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    goto :goto_3

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_2
    invoke-static {}, Lb7/b;->c()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    const-string/jumbo v3, "getLocalUTCTime()"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    :goto_3
    iget-object v1, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    new-array v3, v2, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v0, v3, v4

    .line 229
    .line 230
    .line 231
    const v0, 0x7f110416

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    const v1, 0x7f0a03a8

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    new-array v1, v2, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentType()Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    aput-object v3, v1, v4

    .line 256
    .line 257
    .line 258
    const v3, 0x7f1103a9

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    const v1, 0x7f0a0434

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentInfo()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 278
    move-result v0

    .line 279
    .line 280
    if-nez v0, :cond_5

    .line 281
    goto :goto_4

    .line 282
    :cond_5
    const/4 v0, 0x0

    .line 283
    goto :goto_5

    .line 284
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 285
    .line 286
    .line 287
    :goto_5
    const v1, 0x7f0a0433

    .line 288
    .line 289
    if-ne v0, v2, :cond_7

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 293
    goto :goto_6

    .line 294
    .line 295
    .line 296
    :cond_7
    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getUploadUrl()Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 306
    move-result v0

    .line 307
    .line 308
    if-nez v0, :cond_8

    .line 309
    goto :goto_7

    .line 310
    :cond_8
    const/4 v0, 0x0

    .line 311
    goto :goto_8

    .line 312
    :cond_9
    :goto_7
    const/4 v0, 0x1

    .line 313
    .line 314
    .line 315
    :goto_8
    const v3, 0x7f0a02e7

    .line 316
    .line 317
    if-ne v0, v2, :cond_a

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v3, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 321
    goto :goto_9

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-virtual {p1, v3, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 325
    .line 326
    :goto_9
    new-instance v0, Li6/f;

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, p0, p2}, Li6/f;-><init>(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 333
    .line 334
    new-instance v0, Li6/g;

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, p0, p2}, Li6/g;-><init>(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V

    .line 338
    .line 339
    .line 340
    const v1, 0x7f0a0467

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 344
    .line 345
    new-instance v0, Li6/h;

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, p0, p2}, Li6/h;-><init>(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V

    .line 349
    .line 350
    .line 351
    const v1, 0x7f0a03fc

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 355
    .line 356
    new-instance v0, Li6/i;

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, p0, p2}, Li6/i;-><init>(Li6/j;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V

    .line 360
    .line 361
    .line 362
    const p2, 0x7f0a0430

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 366
    return-void
.end method

.method public final k(Lfa/l;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li6/j;->a:Lfa/l;

    .line 8
    return-void
.end method

.method public final l(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/GetOrderInfoData;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a0441

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getState()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    const v4, 0x7f1103ab

    .line 19
    .line 20
    .line 21
    const v5, 0x7f110498

    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    const/4 v7, 0x1

    .line 25
    .line 26
    .line 27
    const v8, 0x7f0a03b0

    .line 28
    .line 29
    .line 30
    const v9, 0x7f0a0428

    .line 31
    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_0
    const-string/jumbo p2, "8"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p2

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    .line 54
    const v0, 0x7f1103b4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v8, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_1
    const-string/jumbo p2, "7"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v8, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    const v2, 0x7f11038e

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v7}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :pswitch_2
    const-string/jumbo p2, "6"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p2

    .line 120
    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_2
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v8, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :pswitch_3
    const-string/jumbo p2, "5"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p2

    .line 148
    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_4
    const-string/jumbo p2, "4"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result p2

    .line 158
    .line 159
    if-nez p2, :cond_3

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_3
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    .line 170
    const v0, 0x7f1103b1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object p2

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v8, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_5
    const-string/jumbo p2, "3"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p2

    .line 189
    .line 190
    if-nez p2, :cond_4

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_4
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object p2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v8, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :pswitch_6
    const-string/jumbo p2, "2"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result p2

    .line 217
    .line 218
    if-nez p2, :cond_5

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_7
    const-string/jumbo p2, "1"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result p2

    .line 227
    .line 228
    if-nez p2, :cond_5

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_5
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    move-result-object p2

    .line 237
    .line 238
    .line 239
    const v0, 0x7f1103aa

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object p2

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v8, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :pswitch_8
    const-string/jumbo v0, "0"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result v0

    .line 258
    .line 259
    if-nez v0, :cond_6

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    .line 264
    :cond_6
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->isProcessing()I

    .line 265
    move-result v0

    .line 266
    .line 267
    if-ne v0, v7, :cond_7

    .line 268
    .line 269
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    move-result-object p2

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object p2

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v8, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 284
    return-void

    .line 285
    .line 286
    :cond_7
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    const v2, 0x7f1103b6

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v8, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentType()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    const-string/jumbo v2, "Boleto"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 310
    move-result v0

    .line 311
    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v9, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-virtual {p1, v9, v7}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/GetOrderInfoData;->getPaymentType()Ljava/lang/String;

    .line 324
    move-result-object p2

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 328
    move-result v0

    .line 329
    .line 330
    .line 331
    sparse-switch v0, :sswitch_data_0

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :sswitch_0
    const-string/jumbo v0, "Payment in lotteries"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result p2

    .line 340
    .line 341
    if-nez p2, :cond_9

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_9
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    const v0, 0x7f1103a4

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    move-result-object v6

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :sswitch_1
    const-string/jumbo v0, "Card\u00a0virtual\u00a0Caixa"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result p2

    .line 361
    .line 362
    if-nez p2, :cond_a

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_a
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    const v0, 0x7f1103a7

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    move-result-object v6

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :sswitch_2
    const-string/jumbo v0, "Bank deposits"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result p2

    .line 382
    .line 383
    if-nez p2, :cond_b

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_b
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    const v0, 0x7f11039f

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    move-result-object v6

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :sswitch_3
    const-string/jumbo v0, "bancodobrasil"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result p2

    .line 403
    .line 404
    if-nez p2, :cond_c

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_c
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    const v0, 0x7f11039e

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    move-result-object v6

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :sswitch_4
    const-string/jumbo v0, "caixa"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    move-result p2

    .line 424
    .line 425
    if-nez p2, :cond_d

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_d
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    const v0, 0x7f1103a1

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    move-result-object v6

    .line 437
    goto :goto_0

    .line 438
    .line 439
    :sswitch_5
    const-string/jumbo v0, "itau"

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result p2

    .line 444
    .line 445
    if-nez p2, :cond_e

    .line 446
    goto :goto_0

    .line 447
    .line 448
    :cond_e
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    const v0, 0x7f1103a2

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    move-result-object v6

    .line 456
    goto :goto_0

    .line 457
    .line 458
    :sswitch_6
    const-string/jumbo v0, "bradesco"

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result p2

    .line 463
    .line 464
    if-nez p2, :cond_f

    .line 465
    goto :goto_0

    .line 466
    .line 467
    :cond_f
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    const v0, 0x7f1103a0

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    move-result-object v6

    .line 475
    goto :goto_0

    .line 476
    .line 477
    :sswitch_7
    const-string/jumbo v0, "Santander"

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result p2

    .line 482
    .line 483
    if-nez p2, :cond_10

    .line 484
    goto :goto_0

    .line 485
    .line 486
    :cond_10
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    const v0, 0x7f1103a6

    .line 490
    .line 491
    .line 492
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    move-result-object v6

    .line 494
    goto :goto_0

    .line 495
    .line 496
    :sswitch_8
    const-string/jumbo v0, "Payment by Card"

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result p2

    .line 501
    .line 502
    if-nez p2, :cond_11

    .line 503
    goto :goto_0

    .line 504
    .line 505
    :cond_11
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    const v0, 0x7f1103a3

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    move-result-object v6

    .line 513
    goto :goto_0

    .line 514
    .line 515
    :sswitch_9
    const-string/jumbo v0, "PayPal"

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    move-result p2

    .line 520
    .line 521
    if-nez p2, :cond_12

    .line 522
    goto :goto_0

    .line 523
    .line 524
    :cond_12
    iget-object p2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    const v0, 0x7f1103a5

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 531
    move-result-object v6

    .line 532
    .line 533
    :goto_0
    const-string/jumbo p2, "when (item.paymentType) \u2026 \"\"\n                    }"

    .line 534
    .line 535
    .line 536
    invoke-static {v6, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v9, v6}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 540
    goto :goto_2

    .line 541
    .line 542
    .line 543
    :goto_1
    invoke-virtual {p1, v8, v6}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 544
    :goto_2
    return-void

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    :pswitch_data_0
    .packed-switch 0x30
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

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    :sswitch_data_0
    .sparse-switch
        -0x71ed2d0d -> :sswitch_9
        -0x6262eee1 -> :sswitch_8
        -0xb13f770 -> :sswitch_7
        -0x20f8773 -> :sswitch_6
        0x317a9f -> :sswitch_5
        0x5a0c7f4 -> :sswitch_4
        0x2648472b -> :sswitch_3
        0x3dd80ad9 -> :sswitch_2
        0x56d3448f -> :sswitch_1
        0x5bf88c66 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li6/j;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;
    .locals 1

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    const-string/jumbo p2, "super.onCreateViewHolder(parent, viewType)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    return-object p1
.end method
