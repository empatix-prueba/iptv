.class public final Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;
.super Lh5/d;
.source "SourceFile"

# interfaces
.implements Ll6/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/d;",
        "Ll6/h1;"
    }
.end annotation


# static fields
.field public static final q:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$a;

.field public static final r:Ljava/lang/String;


# instance fields
.field public o:Ln6/b5;

.field public p:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->q:Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$a;

    .line 9
    .line 10
    const-string/jumbo v0, "bundle_title"

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->r:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->p:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lh5/d;-><init>()V

    .line 11
    return-void
.end method

.method public static synthetic j3(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->o3(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k3(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->r3(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l3(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->n3(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final n3(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    const-class p1, Lcom/mobile/brasiltv/activity/RedemptionAty;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 24
    return-void
.end method

.method public static final o3(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V
    .locals 12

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
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->s3()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lg6/b;->c()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->v3(Ljava/lang/String;)V

    .line 45
    .line 46
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    const-string/jumbo v1, "beVipUrl:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lz6/i$b;->h()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;

    .line 72
    .line 73
    .line 74
    const v0, 0x7f11015b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    const-string/jumbo v0, "getString(R.string.dialog_to_bind)"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f110488

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    const v0, 0x7f11014c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    .line 101
    new-instance v7, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$c;

    .line 102
    .line 103
    .line 104
    invoke-direct {v7, p0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$c;-><init>(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;)V

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    .line 108
    const/16 v10, 0xb0

    .line 109
    const/4 v11, 0x0

    .line 110
    move-object v0, p1

    .line 111
    move-object v1, p0

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v0 .. v11}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa/l;Lfa/l;ZILkotlin/jvm/internal/g;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 118
    return-void
.end method

.method public static final r3(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo p2, "$mAdInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lcom/advertlib/bean/AdInfo;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v0

    .line 24
    .line 25
    :goto_0
    const-string/jumbo v1, "1"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lcom/advertlib/bean/AdInfo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result p2

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lk5/a;->t2()Landroid/content/Context;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    iget-object p2, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lcom/advertlib/bean/AdInfo;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    .line 63
    const/16 v7, 0x18

    .line 64
    const/4 v8, 0x0

    .line 65
    .line 66
    .line 67
    invoke-static/range {v1 .. v8}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 68
    .line 69
    sget-object p2, Ls1/s;->a:Ls1/s;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lk5/a;->t2()Landroid/content/Context;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sget-object v1, Lg6/b;->a:Lg6/b;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lk5/a;->t2()Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    sget-object v1, Lc6/a;->a:Lc6/a;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lc6/a;->m()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/advertlib/bean/AdInfo;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0, p1, v1, p0}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_1
    iget-object p0, p0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lcom/advertlib/bean/AdInfo;

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    :cond_2
    const-string/jumbo p0, "5"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lk5/a;->t2()Landroid/content/Context;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 123
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic c1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ll6/g1;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->u3(Ll6/g1;)V

    .line 6
    return-void
.end method

.method public g3()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln6/b5;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Ln6/b5;-><init>(Lcom/mobile/brasiltv/activity/a;Ll6/h1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->t3(Ln6/b5;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0435

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    sget-object v1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    new-instance v3, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$b;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$b;-><init>(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/mobile/brasiltv/utils/z;->C(Landroid/content/Context;Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget-object v1, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->r:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget v1, Lcom/mobile/brasiltv/R$id;->title_view:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lcom/mobile/brasiltv/view/TitleView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/mobile/brasiltv/view/TitleView;->setTitle(Ljava/lang/String;)V

    .line 55
    .line 56
    :cond_0
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lz6/i$b;->Q()Z

    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget v0, Lcom/mobile/brasiltv/R$id;->rlExchangeCode:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    sget v0, Lcom/mobile/brasiltv/R$id;->rlBuyingOnline:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v0}, Lz6/i$b;->S()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sget v0, Lcom/mobile/brasiltv/R$id;->rlExchangeCode:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    sget v0, Lcom/mobile/brasiltv/R$id;->rlBuyingOnline:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->rlExchangeCode:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    sget v0, Lcom/mobile/brasiltv/R$id;->rlBuyingOnline:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    :goto_0
    sget v0, Lcom/mobile/brasiltv/R$id;->rlExchangeCode:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 148
    .line 149
    new-instance v1, Lh6/k1;

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, p0}, Lh6/k1;-><init>(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    sget v0, Lcom/mobile/brasiltv/R$id;->rlBuyingOnline:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 164
    .line 165
    new-instance v1, Lh6/l1;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, p0}, Lh6/l1;-><init>(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->q3()V

    .line 175
    return-void
.end method

.method public bridge synthetic h3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->p3()Ln6/b5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0084

    return v0
.end method

.method public m3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->p:Ljava/util/Map;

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

.method public p3()Ln6/b5;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->o:Ln6/b5;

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

.method public final q3()V
    .locals 14

    return-void

    .line 1
    .line 2
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    sget-object v2, Lc6/a;->a:Lc6/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lc6/a;->m()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    sget-object v7, Lz6/i;->d:Lz6/i$b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Lz6/i$b;->K()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const-string/jumbo v4, "picture"

    .line 21
    const/4 v5, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Lz6/i$b;->r()Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v0 .. v6}, Ls1/o;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lkotlin/jvm/internal/w;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lz6/i$b;->A()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    const-string/jumbo v4, "1"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    .line 53
    const-string/jumbo v4, "default"

    .line 54
    .line 55
    const-string/jumbo v5, "adInfo"

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Lz6/i$b;->A()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v7}, Lz6/i$b;->A()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    const-string/jumbo v6, "0"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v3

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Lcom/advertlib/bean/AdInfo;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    const-string/jumbo v7, "yes"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v6

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_0

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v3

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    check-cast v3, Lcom/advertlib/bean/AdInfo;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    const-string/jumbo v7, "no"

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v6

    .line 152
    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->is_dealer()Ljava/lang/String;

    .line 157
    move-result-object v6

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v6

    .line 162
    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_2

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    move-result v0

    .line 175
    .line 176
    xor-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    new-instance v0, Ljava/util/Random;

    .line 181
    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 187
    move-result v3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 191
    move-result v0

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    iput-object v0, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 198
    .line 199
    :cond_7
    iget-object v0, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    move-object v6, v0

    .line 203
    .line 204
    check-cast v6, Lcom/advertlib/bean/AdInfo;

    .line 205
    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lk5/a;->t2()Landroid/content/Context;

    .line 212
    move-result-object v3

    .line 213
    .line 214
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 218
    move-result-object v0

    .line 219
    move-object v4, v0

    .line 220
    .line 221
    check-cast v4, Landroid/widget/ImageView;

    .line 222
    .line 223
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lc6/a;->m()Ljava/lang/String;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    const-string/jumbo v0, "mIvAd"

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    const/4 v7, 0x0

    .line 234
    .line 235
    new-instance v8, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;

    .line 236
    .line 237
    .line 238
    invoke-direct {v8, p0, v1}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity$d;-><init>(Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;Lkotlin/jvm/internal/w;)V

    .line 239
    .line 240
    const/high16 v0, -0x80000000

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v9

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    .line 248
    const/16 v12, 0x190

    .line 249
    const/4 v13, 0x0

    .line 250
    .line 251
    .line 252
    invoke-static/range {v2 .. v13}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 253
    .line 254
    :cond_8
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAd:I

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->m3(I)Landroid/view/View;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    check-cast v0, Landroid/widget/ImageView;

    .line 261
    .line 262
    new-instance v2, Lh6/m1;

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v1, p0}, Lh6/m1;-><init>(Lkotlin/jvm/internal/w;Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    :cond_9
    return-void
.end method

.method public final s3()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->c()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lz6/i$b;->i()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lz6/i$b;->k()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public t3(Ln6/b5;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;->o:Ln6/b5;

    .line 8
    return-void
.end method

.method public u3(Ll6/g1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v3(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/activity/WebViewAty;->G:Lcom/mobile/brasiltv/activity/WebViewAty$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/mobile/brasiltv/activity/WebViewAty$a;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "http://"

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v3, v4}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18
    move-result v5

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    const-string/jumbo v5, "https://"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v5, v2, v3, v4}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v3, Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/WebViewAty$a;->k()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/WebViewAty$a;->a()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/WebViewAty$a;->e()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    const/4 v2, 0x1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/WebViewAty$a;->f()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    return-void
.end method
