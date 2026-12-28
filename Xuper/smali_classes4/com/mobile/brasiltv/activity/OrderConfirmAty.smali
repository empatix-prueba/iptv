.class public final Lcom/mobile/brasiltv/activity/OrderConfirmAty;
.super Lcom/mobile/brasiltv/activity/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/OrderConfirmAty$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/mobile/brasiltv/activity/OrderConfirmAty$a;

.field public static final q:Ljava/lang/String;


# instance fields
.field public final n:Lt9/f;

.field public o:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/activity/OrderConfirmAty$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/OrderConfirmAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->p:Lcom/mobile/brasiltv/activity/OrderConfirmAty$a;

    .line 9
    .line 10
    const-string/jumbo v0, "bundlePaymentType"

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->q:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->o:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mobile/brasiltv/activity/a;-><init>()V

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/activity/OrderConfirmAty$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty$b;-><init>(Lcom/mobile/brasiltv/activity/OrderConfirmAty;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->n:Lt9/f;

    .line 22
    return-void
.end method

.method public static synthetic g3(Lcom/mobile/brasiltv/activity/OrderConfirmAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->m3(Lcom/mobile/brasiltv/activity/OrderConfirmAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h3(Lcom/mobile/brasiltv/activity/OrderConfirmAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->n3(Lcom/mobile/brasiltv/activity/OrderConfirmAty;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic j3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->q:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final m3(Lcom/mobile/brasiltv/activity/OrderConfirmAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    return-void
.end method

.method public static final n3(Lcom/mobile/brasiltv/activity/OrderConfirmAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    return-void
.end method


# virtual methods
.method public i3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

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

.method public final k3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->n:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final l3()V
    .locals 7

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTitleView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 13
    .line 14
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvPaymentTip:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    sget-object v3, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    const v4, 0x7f11038c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    const-string/jumbo v4, "context.getString(R.string.order_confirm_title)"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    new-array v5, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->k3()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    aput-object v6, v5, v2

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    const-string/jumbo v3, "format(format, *args)"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvHelp:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Landroid/widget/TextView;

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    check-cast v2, Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    check-cast v2, Lcom/mobile/brasiltv/view/TitleView;

    .line 96
    .line 97
    new-instance v3, Lh5/b3;

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, p0}, Lh5/b3;-><init>(Lcom/mobile/brasiltv/activity/OrderConfirmAty;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/TitleView;->setXClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 110
    .line 111
    new-instance v2, Lh5/c3;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, p0}, Lh5/c3;-><init>(Lcom/mobile/brasiltv/activity/OrderConfirmAty;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/mobile/brasiltv/view/TitleView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnPaid:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    check-cast v0, Landroid/widget/Button;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnPreparing:I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Landroid/widget/Button;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnRepay:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    check-cast v0, Landroid/widget/Button;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    sget v0, Lcom/mobile/brasiltv/R$id;->mBtnCancel:I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/OrderConfirmAty;->i3(I)Landroid/view/View;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Landroid/widget/Button;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a01c8

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a0407

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const-class v0, Lcom/mobile/brasiltv/mine/activity/OrderAty;

    .line 22
    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :pswitch_0
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    .line 59
    const/16 v7, 0x18

    .line 60
    const/4 v8, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v8}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string/jumbo v1, "beVipUrl:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 91
    .line 92
    const-string/jumbo p1, "Unpaid"

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    .line 97
    :pswitch_1
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 101
    .line 102
    const-string/jumbo p1, "Preparing"

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    .line 107
    :pswitch_2
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    const-string/jumbo p1, "Paid"

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_2
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lz6/i$b;->e()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    const-string/jumbo v1, "0"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lr7/a;->g()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string/jumbo v3, "/#/app-help?isFree="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string/jumbo v0, "&appId="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string/jumbo v0, "&userId="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string/jumbo v0, "&lang="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->a()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string/jumbo v0, "&appVersion="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lza/a;->b()I

    .line 199
    move-result v0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string/jumbo v0, "&timestamp="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    new-instance v0, Ljava/util/Date;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 216
    move-result-wide v3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string/jumbo v0, "&portalCode="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v4, 0x1

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    .line 241
    const/16 v7, 0x18

    .line 242
    const/4 v8, 0x0

    .line 243
    .line 244
    .line 245
    invoke-static/range {v1 .. v8}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 246
    .line 247
    const-string/jumbo p1, "Help"

    .line 248
    goto :goto_1

    .line 249
    .line 250
    :cond_3
    const-class p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 251
    .line 252
    .line 253
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 257
    .line 258
    const-string/jumbo p1, "Cancel"

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/k1;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 262
    return-void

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
    :pswitch_data_0
    .packed-switch 0x7f0a01cd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-class v4, Lcom/mobile/brasiltv/activity/OrderConfirmAty;

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/fort/andjni/JniLib0;->cV([Ljava/lang/Object;)V

    return-void
.end method
