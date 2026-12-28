.class public final Lcom/mobile/brasiltv/activity/SendEmailAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/w0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/activity/SendEmailAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/w0;"
    }
.end annotation


# static fields
.field public static final v:Lcom/mobile/brasiltv/activity/SendEmailAty$a;


# instance fields
.field public o:J

.field public p:Ljava/lang/String;

.field public q:Landroid/os/Handler;

.field public r:Ljava/lang/Runnable;

.field public s:Ljava/lang/Runnable;

.field public t:Ln6/g4;

.field public u:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/activity/SendEmailAty$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/activity/SendEmailAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/activity/SendEmailAty;->v:Lcom/mobile/brasiltv/activity/SendEmailAty$a;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->u:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->p:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->q:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Lh5/q5;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lh5/q5;-><init>(Lcom/mobile/brasiltv/activity/SendEmailAty;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->r:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lh5/r5;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lh5/r5;-><init>(Lcom/mobile/brasiltv/activity/SendEmailAty;)V

    .line 34
    .line 35
    iput-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->s:Ljava/lang/Runnable;

    .line 36
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/activity/SendEmailAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/activity/SendEmailAty;->u3(Lcom/mobile/brasiltv/activity/SendEmailAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/activity/SendEmailAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->v3(Lcom/mobile/brasiltv/activity/SendEmailAty;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/activity/SendEmailAty;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/activity/SendEmailAty;->o3(Lcom/mobile/brasiltv/activity/SendEmailAty;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/activity/SendEmailAty;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->w3(Lcom/mobile/brasiltv/activity/SendEmailAty;)V

    return-void
.end method

.method public static final o3(Lcom/mobile/brasiltv/activity/SendEmailAty;ZLandroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->o:J

    .line 12
    sub-long/2addr v0, v2

    .line 13
    .line 14
    .line 15
    const-wide/32 v2, 0xea60

    .line 16
    .line 17
    cmp-long p2, v0, v2

    .line 18
    .line 19
    if-ltz p2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->o:J

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->y3()V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->x3()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, p1, p2}, Lcom/mobile/brasiltv/activity/SendEmailAty;->r3(Lcom/mobile/brasiltv/activity/SendEmailAty;IILjava/lang/Object;)V

    .line 42
    :goto_0
    return-void
.end method

.method public static synthetic r3(Lcom/mobile/brasiltv/activity/SendEmailAty;IILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    const p1, 0x7f110206

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SendEmailAty;->q3(I)V

    .line 11
    return-void
.end method

.method public static final u3(Lcom/mobile/brasiltv/activity/SendEmailAty;Landroid/view/View;)V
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
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    new-instance v0, Lcom/mobile/brasiltv/bean/event/ClosePageEvent;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/ClosePageEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    return-void
.end method

.method public static final v3(Lcom/mobile/brasiltv/activity/SendEmailAty;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->resendEmail:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public static final w3(Lcom/mobile/brasiltv/activity/SendEmailAty;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->tryAgain:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void
.end method


# virtual methods
.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public a()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->R()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lz6/i$b;->i()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "0"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lz6/i$b;->k()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lz6/i$b;->j()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    if-lez v1, :cond_0

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result v1

    .line 68
    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 72
    .line 73
    sget-object v4, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 74
    .line 75
    .line 76
    const v4, 0x7f11014b

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    const-string/jumbo v5, "getString(R.string.dialo\u2026ing_has_been_gifted_tips)"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    new-array v5, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lz6/i$b;->x()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    aput-object v0, v5, v3

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    const-string/jumbo v2, "format(format, *args)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/utils/h1$a;->p(Ljava/lang/String;)V

    .line 110
    :cond_1
    return-void
.end method

.method public g3()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Ln6/g4;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/g4;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/w0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->z3(Ln6/g4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->t3()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "reset_pwd"

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string/jumbo v3, "send_email"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->p:Ljava/lang/String;

    .line 39
    const/4 v1, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget v3, Lcom/mobile/brasiltv/R$id;->content:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    new-array v5, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->p:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v6, v5, v2

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1101fb

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    sget v2, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    check-cast v2, Lcom/mobile/brasiltv/view/TitleView;

    .line 78
    .line 79
    .line 80
    const v3, 0x7f1101fd

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    const-string/jumbo v4, "getString(R.string.forget_pwd_title)"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/TitleView;->setTvTitleText(Ljava/lang/String;)V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_1
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lz6/i$b;->i()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    const-string/jumbo v4, "1"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v3

    .line 106
    .line 107
    const-string/jumbo v5, "getString(R.string.mailbox_binding)"

    .line 108
    .line 109
    .line 110
    const v6, 0x7f11029b

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lz6/i$b;->s()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_2
    sget v2, Lcom/mobile/brasiltv/R$id;->content:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    check-cast v2, Landroid/widget/TextView;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    .line 138
    const v4, 0x7f11019d

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    sget v2, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    check-cast v2, Lcom/mobile/brasiltv/view/TitleView;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/TitleView;->setTvTitleText(Ljava/lang/String;)V

    .line 164
    goto :goto_1

    .line 165
    .line 166
    :cond_3
    :goto_0
    sget v2, Lcom/mobile/brasiltv/R$id;->content:I

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    check-cast v2, Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    const v4, 0x7f110198

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    sget v2, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    check-cast v2, Lcom/mobile/brasiltv/view/TitleView;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/view/TitleView;->setTvTitleText(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    .line 211
    const v3, 0x7f110163

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    const-string/jumbo v3, "resources.getString(R.string.do_not_receive)"

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    new-instance v10, Lcom/mobile/brasiltv/activity/SendEmailAty$b;

    .line 228
    .line 229
    .line 230
    invoke-direct {v10, p0}, Lcom/mobile/brasiltv/activity/SendEmailAty$b;-><init>(Lcom/mobile/brasiltv/activity/SendEmailAty;)V

    .line 231
    .line 232
    const-string/jumbo v5, ","

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x6

    .line 236
    const/4 v9, 0x0

    .line 237
    move-object v4, v2

    .line 238
    .line 239
    .line 240
    invoke-static/range {v4 .. v9}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 241
    move-result v4

    .line 242
    add-int/2addr v4, v1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 246
    move-result v1

    .line 247
    .line 248
    const/16 v2, 0x21

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v10, v4, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 252
    .line 253
    sget v1, Lcom/mobile/brasiltv/R$id;->sendMsgBt:I

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    check-cast v2, Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    check-cast v1, Landroid/widget/TextView;

    .line 269
    .line 270
    new-instance v2, Lh5/s5;

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, p0, v0}, Lh5/s5;-><init>(Lcom/mobile/brasiltv/activity/SendEmailAty;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    move-result-wide v0

    .line 281
    .line 282
    iput-wide v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->o:J

    .line 283
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->s3()Ln6/g4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f110197

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->q3(I)V

    .line 7
    return-void
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0028

    return v0
.end method

.method public m2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->p3()V

    .line 4
    return-void
.end method

.method public n3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->u:Ljava/util/Map;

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

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lh5/d;->onDestroy()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->q:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->r:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->q:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->s:Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final p3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->resendEmail:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->q:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->s:Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->q:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->s:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v2, 0x1388

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    return-void
.end method

.method public final q3(I)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->tryAgain:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->q:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->r:Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->q:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->r:Ljava/lang/Runnable;

    .line 41
    .line 42
    const-wide/16 v1, 0x1388

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    return-void
.end method

.method public s3()Ln6/g4;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->t:Ln6/g4;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public showLoading(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoadingPbar:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/widget/ProgressBar;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLoadingPbar:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Landroid/widget/ProgressBar;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :goto_0
    return-void
.end method

.method public final t3()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->titleView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f06005b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setLayoutBackground(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/TitleView;->getSettingView()Landroid/widget/TextView;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/TitleView;->getIvMenuView()Landroid/widget/ImageView;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/view/TitleView;->setIvMenuSrc(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/mobile/brasiltv/view/TitleView;->getTvMenuView()Landroid/widget/TextView;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/TitleView;->setTvMenuText(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/mobile/brasiltv/view/TitleView;->setXVisible(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->n3(I)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lcom/mobile/brasiltv/view/TitleView;

    .line 92
    .line 93
    new-instance v1, Lh5/t5;

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, p0}, Lh5/t5;-><init>(Lcom/mobile/brasiltv/activity/SendEmailAty;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleView;->setXClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    return-void
.end method

.method public final x3()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->i()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->s3()Ln6/g4;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->p:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ln6/g4;->k(Ljava/lang/String;I)V

    .line 27
    return-void
.end method

.method public final y3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/SendEmailAty;->s3()Ln6/g4;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->p:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ln6/g4;->n(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public z3(Ln6/g4;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/SendEmailAty;->t:Ln6/g4;

    .line 8
    return-void
.end method
