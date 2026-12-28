.class public final Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/b0;"
    }
.end annotation


# static fields
.field public static final u:Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;


# instance fields
.field public o:Ln6/l1;

.field public p:Lk6/c;

.field public q:Lk6/b;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->u:Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->t:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, "tag_exchange"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->r:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "tag_coupons"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->s:Ljava/lang/String;

    .line 19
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

.method public g3()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ln6/l1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/l1;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/b0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->l3(Ln6/l1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->r:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lk6/c;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->p:Lk6/c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->s:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lk6/b;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->q:Lk6/b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const-string/jumbo v1, "page_index_key"

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->m3(I)V

    .line 51
    const/4 v0, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->m3(I)V

    .line 55
    .line 56
    sget-object v0, Lx5/g;->a:Lx5/g;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lx5/g;->r()V

    .line 60
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->j3()Ln6/l1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d006f

    return v0
.end method

.method public j3()Ln6/l1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->o:Ln6/l1;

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

.method public final k3(Landroidx/fragment/app/y;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->p:Lk6/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->q:Lk6/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 15
    :cond_1
    return-void
.end method

.method public l3(Ln6/l1;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->o:Ln6/l1;

    .line 8
    return-void
.end method

.method public final m3(I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "supportFragmentManager.beginTransaction()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->k3(Landroidx/fragment/app/y;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0a01fd

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->q:Lk6/b;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lk6/b;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Lk6/b;-><init>()V

    .line 35
    .line 36
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->q:Lk6/b;

    .line 37
    .line 38
    new-instance p1, Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    const-string/jumbo v4, "isOpenInHome"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->q:Lk6/b;

    .line 58
    .line 59
    const-string/jumbo v3, "null cannot be cast to non-null type com.mobile.brasiltv.fragment.BaseDaggerFrag<*>"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 66
    .line 67
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->q:Lk6/b;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->s:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/y;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->p:Lk6/c;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    new-instance p1, Lk6/c;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1}, Lk6/c;-><init>()V

    .line 93
    .line 94
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->p:Lk6/c;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    iget-object v2, p0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->r:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/y;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/y;->h()I

    .line 113
    return-void
.end method
