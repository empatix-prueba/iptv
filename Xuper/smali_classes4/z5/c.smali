.class public final Lz5/c;
.super Lz5/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V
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
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lz5/f;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;)V

    .line 14
    return-void
.end method

.method public static synthetic f(Lz5/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz5/c;->i(Lz5/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lz5/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz5/c;->h(Lz5/c;Landroid/view/View;)V

    return-void
.end method

.method public static final h(Lz5/c;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lz5/g;->dismiss()V

    .line 9
    return-void
.end method

.method public static final i(Lz5/c;Landroid/view/View;)V
    .locals 8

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
    invoke-virtual {p0}, Lz5/g;->a()Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getUrl()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    .line 27
    :goto_1
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lg6/b;->x()Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    const v2, 0x7f1104de

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lcom/mobile/brasiltv/utils/h1$a;->e(Lcom/mobile/brasiltv/utils/h1$a;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lz5/g;->getMContext()Landroid/content/Context;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->D(Lcom/mobile/brasiltv/activity/a;)V

    .line 66
    goto :goto_2

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lz5/g;->getMContext()Landroid/content/Context;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lz5/g;->a()Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/mobile/brasiltv/business/message/inapp/bean/InAppMsg;->getUrl()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x1

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    const/16 v6, 0x18

    .line 85
    const/4 v7, 0x0

    .line 86
    .line 87
    .line 88
    invoke-static/range {v0 .. v7}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 89
    :goto_2
    return-void
.end method


# virtual methods
.method public initListener()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvCancel:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v1, Lz5/a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lz5/a;-><init>(Lz5/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvConfirm:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Lz5/b;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lz5/b;-><init>(Lz5/c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    return-void
.end method
