.class public final Lcom/mobile/brasiltv/mine/activity/AccountBindAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/c;
.implements Le8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/mine/activity/AccountBindAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/c;",
        "Le8/a;"
    }
.end annotation


# static fields
.field public static final u:Lcom/mobile/brasiltv/mine/activity/AccountBindAty$a;


# instance fields
.field public o:Z

.field public p:Lcom/mobile/brasiltv/view/LoadingView;

.field public q:Z

.field public r:Le8/b;

.field public s:Ln6/b;

.field public t:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->u:Lcom/mobile/brasiltv/mine/activity/AccountBindAty$a;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->t:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->o:Z

    .line 14
    return-void
.end method

.method public static final A3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 9
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->A3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic k3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->v3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->w3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->t3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->x3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->u3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V

    return-void
.end method

.method public static final t3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->onBackPressed()V

    .line 9
    return-void
.end method

.method public static final u3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty$b;->e:Lcom/mobile/brasiltv/mine/activity/AccountBindAty$b;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->d0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;Lfa/l;)V

    .line 13
    return-void
.end method

.method public static final v3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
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
    sget-object p1, Lc6/f;->a:Lc6/f;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lc6/f;->a()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    .line 16
    const p1, 0x7f11049a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->s(I)V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->r3()V

    .line 24
    return-void
.end method

.method public static final w3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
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
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/i$b;->i()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "0"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-class p1, Lcom/mobile/brasiltv/mine/activity/EmailAty;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const-class p1, Lcom/mobile/brasiltv/activity/EmailManagerAty;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 31
    :goto_0
    return-void
.end method

.method public static final x3(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/PhoneAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 11
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbGoogleBind:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    xor-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbEmailBind:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 22
    .line 23
    xor-int/lit8 v1, p1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbMobileBind:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 35
    .line 36
    xor-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPrivacyPolicy:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    xor-int/lit8 v1, p1, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->q:Z

    .line 55
    return-void
.end method

.method public R2()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/a;->T2()V

    .line 4
    return-void
.end method

.method public V0(ILc8/a;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "info"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "google"

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "facebook"

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->q3()Ln6/b;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ln6/b;->m(Ljava/lang/String;Lc8/a;)V

    .line 21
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

.method public g1(ILd8/b;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "exception"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ld8/b;->a()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    const p2, 0x7f110039

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string/jumbo p2, "resources.getString(R.string.account_bind_timeout)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->C0(Ljava/lang/String;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Ld8/b;->b()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    const p2, 0x7f110207

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const-string/jumbo p2, "resources.getString(R.st\u2026unsupport_google_service)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->C0(Ljava/lang/String;)V

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public g3()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ln6/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/b;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->z3(Ln6/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->y3()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->s3()V

    .line 15
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->q3()Ln6/b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d005b

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->r:Le8/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Le8/b;->e(IILandroid/content/Intent;)V

    .line 11
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->o:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 12
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/a;->Z2()Lcom/mobile/brasiltv/view/BlackListDialog;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->y3()V

    .line 16
    return-void
.end method

.method public p3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->t:Ljava/util/Map;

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

.method public q3()Ln6/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->s:Ln6/b;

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

.method public final r3()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->r:Le8/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lb8/a;->a:Lb8/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    const v2, 0x7f11044e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string/jumbo v2, "resources.getString(R.string.server_client_id)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v2, v1}, Lb8/a;->a(Landroid/app/Activity;ILjava/lang/String;)Le8/b;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->r:Le8/b;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p0}, Le8/b;->b(Le8/a;)V

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->r:Le8/b;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p0}, Le8/b;->d(Landroid/app/Activity;)V

    .line 42
    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const-string/jumbo v0, "resources.getString(resId)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/activity/a;->C0(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public final s3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 9
    .line 10
    new-instance v1, Lh6/k;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lh6/k;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvPrivacyPolicy:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v1, Lh6/l;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lh6/l;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbGoogleBind:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 41
    .line 42
    new-instance v1, Lh6/m;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lh6/m;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbEmailBind:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 57
    .line 58
    new-instance v1, Lh6/n;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0}, Lh6/n;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbMobileBind:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 73
    .line 74
    new-instance v1, Lh6/o;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0}, Lh6/o;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    return-void
.end method

.method public showLoading(Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/mobile/brasiltv/view/LoadingView;->Companion:Lcom/mobile/brasiltv/view/LoadingView$Companion;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    new-instance v5, Lh6/j;

    .line 11
    .line 12
    .line 13
    invoke-direct {v5, p0}, Lh6/j;-><init>(Lcom/mobile/brasiltv/mine/activity/AccountBindAty;)V

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/view/LoadingView$Companion;->create$default(Lcom/mobile/brasiltv/view/LoadingView$Companion;Landroid/content/Context;ZZLandroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)Lcom/mobile/brasiltv/view/LoadingView;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 23
    .line 24
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p:Lcom/mobile/brasiltv/view/LoadingView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->r:Le8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Le8/b;->f(Landroid/app/Activity;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final y3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "can_back"

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->o:Z

    .line 14
    .line 15
    sget v0, Lcom/mobile/brasiltv/R$id;->mTbvTitle:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/mobile/brasiltv/view/TitleBarView;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->o:Z

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v1, 0x8

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/TitleBarView;->setBackVisibility(I)V

    .line 35
    .line 36
    sget-object v0, Lc6/f;->a:Lc6/f;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lc6/f;->a()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget v0, Lcom/mobile/brasiltv/R$id;->mLbGoogleBind:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lv6/a;->a:Lv6/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lv6/a;->a()Lv6/b;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lv6/b;->c()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    const-string/jumbo v1, "1"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "#3cd977"

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_2
    const-string/jumbo v0, "#FFFEFE"

    .line 77
    .line 78
    :goto_1
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvPrivacyPolicy:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->p3(I)Landroid/view/View;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Landroid/widget/TextView;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    const v4, 0x7f110038

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo v3, " <font color=\""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v0, "\"><u>("

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    const v3, 0x7f110411

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string/jumbo v0, ")</u></font>"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    return-void
.end method

.method public z3(Ln6/b;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;->s:Ln6/b;

    .line 8
    return-void
.end method
