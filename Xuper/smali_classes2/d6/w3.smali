.class public final Ld6/w3;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/k1;",
        ">;",
        "Lm6/i;"
    }
.end annotation


# instance fields
.field public i:Z

.field public j:Z

.field public k:Lo6/k1;

.field public final l:Lt9/f;

.field public m:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

.field public n:Lcom/mobile/brasiltv/view/dialog/RestrictOpenTipsDialog;

.field public final o:Lt9/f;

.field public p:Z

.field public q:Ljava/util/Map;


# direct methods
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
    iput-object v0, p0, Ld6/w3;->q:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/w3$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/w3$a;-><init>(Ld6/w3;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/w3;->l:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ld6/w3$e;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld6/w3$e;-><init>(Ld6/w3;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/w3;->o:Lt9/f;

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Ld6/w3;->p:Z

    .line 36
    return-void
.end method

.method public static synthetic A3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->S3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->L3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C3(Ld6/w3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/w3;->b4(Ld6/w3;)V

    return-void
.end method

.method public static synthetic D3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->X3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->P3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static final L3(Ld6/w3;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/MsgBoxAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final M3(Ld6/w3;Landroid/view/View;)V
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
    sget p1, Lcom/mobile/brasiltv/R$id;->mButtonPurchase:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1102e1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-class p1, Lcom/mobile/brasiltv/mine/activity/AccountBindAty;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_0
    const v0, 0x7f1102e0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    const v0, 0x7f1102e5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    :goto_0
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-class p1, Lcom/mobile/brasiltv/mine/activity/VIPMemberActivity;

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public static final N3(Ld6/w3;Landroid/view/View;)V
    .locals 6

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty;->u:Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;->b(Lcom/mobile/brasiltv/mine/activity/MyBenefitsAty$a;Landroid/content/Context;IZILjava/lang/Object;)V

    .line 21
    :cond_0
    return-void
.end method

.method public static final O3(Ld6/w3;Landroid/view/View;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lz6/i$b;->B()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    const-string/jumbo v2, "0"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lj6/g;

    invoke-direct {v1, v0}, Lj6/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lav/a;->d(Landroid/content/Context;Z)V

    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    new-instance v3, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    .line 86
    const/4 v4, 0x2

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v2, v6, v4, v5}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    new-instance v1, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 100
    move-result-object v8

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f110131

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    .line 112
    const-string/jumbo v2, "getString(R.string.cr_content_blocked)"

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    const/4 v10, 0x0

    .line 117
    .line 118
    .line 119
    const v2, 0x7f110244

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v11

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    .line 127
    sget-object v14, Ld6/w3$b;->e:Ld6/w3$b;

    .line 128
    const/4 v15, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0xb4

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    move-object v7, v1

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v7 .. v18}, Lcom/mobile/brasiltv/view/dialog/CommTipsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa/l;Lfa/l;ZILkotlin/jvm/internal/g;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Ld6/w3;->I3()Lo6/k1;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lo6/k1;->q()V

    .line 149
    .line 150
    sget-object v0, Lcom/mobile/brasiltv/activity/MainAty;->M:Lcom/mobile/brasiltv/activity/MainAty$a;

    .line 151
    const/4 v1, 0x1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/activity/MainAty$a;->o(Z)V

    .line 155
    :cond_1
    :goto_0
    return-void
.end method

.method public static final P3(Ld6/w3;Landroid/view/View;)V
    .locals 9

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
    invoke-virtual {p1}, Lz6/i$b;->e()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lr7/a;->g()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v2, "/#/app-help?isFree="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v0, "&appId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lza/a;->f()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v0, "&userId="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lz6/i$b;->J()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v0, "&lang="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->a()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v0, "&appVersion="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lza/a;->b()I

    .line 86
    move-result v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v0, "&timestamp="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    new-instance v0, Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 103
    move-result-wide v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string/jumbo v0, "&portalCode="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x1

    .line 125
    const/4 v6, 0x0

    .line 126
    .line 127
    const/16 v7, 0x8

    .line 128
    const/4 v8, 0x0

    .line 129
    move-object v2, p0

    .line 130
    .line 131
    .line 132
    invoke-static/range {v2 .. v8}, Lcom/mobile/brasiltv/utils/d0;->m0(Ld6/g;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 133
    return-void
.end method

.method public static final Q3(Ld6/w3;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/mine/activity/SettingAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final R3(Ld6/w3;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/SubtitleAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final S3(Ld6/w3;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "personal"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/k1;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lz6/i$b;->D()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v0, "/#/shareApp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v1, p0

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v7}, Lcom/mobile/brasiltv/utils/d0;->m0(Ld6/g;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 48
    return-void
.end method

.method public static final T3(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    sget-object p0, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f1102c2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/utils/h1$a;->r(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance v0, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;

    .line 15
    .line 16
    sget-object v1, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;->MANUAL_REFRESH:Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent;-><init>(Lcom/mobile/brasiltv/bean/event/OrderPaymentSuccessfulEvent$Source;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public static final U3(Ld6/w3;Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lg6/b;->a:Lg6/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lg6/b;->j()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/PackageDetailDialog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lg6/b;->j()Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, v0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/mobile/brasiltv/view/dialog/PackageDetailDialog;-><init>(Landroid/content/Context;ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/CommonDialog;->show()V

    .line 37
    :cond_0
    return-void
.end method

.method public static final V3(Ld6/w3;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/MyFavListActivity;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final W3(Ld6/w3;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/activity/RecordsAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final X3(Ld6/w3;Landroid/view/View;)V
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
    const-class p1, Lcom/mobile/brasiltv/mine/activity/AccountAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final Y3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    return-void

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-class p1, Lcom/mobile/brasiltv/mine/activity/AccountAty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final Z3(Ld6/w3;Landroid/view/View;)V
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
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final b4(Ld6/w3;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/view/dialog/DialogManager;->INSTANCE:Lcom/mobile/brasiltv/view/dialog/DialogManager;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/brasiltv/view/dialog/DialogManager;->isDialogShowing()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/mobile/brasiltv/bean/BaseGuideManager;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    sget v1, Lcom/mobile/brasiltv/R$id;->mIvAdultContent:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    .line 29
    check-cast v3, Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string/jumbo v4, "keyFirstMineOnCharge"

    .line 32
    .line 33
    .line 34
    const v1, 0x7f110220

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    const-string/jumbo p0, "getString(R.string.guide_mine_block_des)"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    sget-object v6, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    .line 51
    const/16 v11, 0x1e0

    .line 52
    const/4 v12, 0x0

    .line 53
    move-object v1, v0

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v1 .. v12}, Lcom/mobile/brasiltv/bean/BaseGuideManager;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/BaseGuideManager;->showGuide()V

    .line 60
    return-void
.end method

.method public static synthetic f4(Ld6/w3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p5, p5, 0x8

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    const/16 p4, 0x36

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ld6/w3;->e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic p3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->Q3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->Z3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->W3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->N3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->V3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->O3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->R3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->M3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->U3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Ld6/w3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/w3;->Y3(Ld6/w3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld6/w3;->T3(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public F3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/w3;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

.method public final G3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-nez v0, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    goto :goto_2

    .line 24
    .line 25
    :cond_2
    const-string/jumbo v0, "dd/MM/yyyy"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lb7/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-string/jumbo v0, "utc2LocalStr(planTime, \"dd/MM/yyyy\")"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_3
    :goto_2
    const-string/jumbo p1, ""

    .line 38
    return-object p1
.end method

.method public final H3()Li5/f1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/w3;->o:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/f1;

    .line 9
    return-object v0
.end method

.method public I2()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvMsgCount:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    return-void
.end method

.method public I3()Lo6/k1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/w3;->k:Lo6/k1;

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

.method public final J3()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ld6/w3;->m:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ld6/w3;->m:Lcom/mobile/brasiltv/view/dialog/StandardDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->l(Landroid/app/Dialog;)V

    .line 23
    :cond_1
    return-void
.end method

.method public final K3()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/w3;->H3()Li5/f1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ld6/w3$c;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Ld6/w3$c;-><init>(Ld6/w3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li5/f1;->c(Li5/f1$a;)V

    .line 13
    .line 14
    sget v0, Lcom/mobile/brasiltv/R$id;->ivMessage:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Ld6/n3;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Ld6/n3;-><init>(Ld6/w3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageScan:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    const-string/jumbo v0, "mImageScan"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    new-instance v2, Ld6/w3$d;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0}, Ld6/w3$d;-><init>(Ld6/w3;)V

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v6, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/d0;->g(Landroid/view/View;Lfa/l;JILjava/lang/Object;)V

    .line 55
    .line 56
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonPurchase:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v1, Ld6/t3;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0}, Ld6/t3;-><init>(Ld6/w3;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutManualAuthRefresh:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 79
    .line 80
    const-string/jumbo v1, "mLayoutManualAuthRefresh"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    new-instance v1, Ld6/u3;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1}, Ld6/u3;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->Q(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutExpireTime:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 100
    .line 101
    new-instance v1, Ld6/v3;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p0}, Ld6/v3;-><init>(Ld6/w3;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutFav:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 116
    .line 117
    new-instance v1, Ld6/h3;

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p0}, Ld6/h3;-><init>(Ld6/w3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutHistory:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 132
    .line 133
    new-instance v1, Ld6/i3;

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, p0}, Ld6/i3;-><init>(Ld6/w3;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlAccount:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 148
    .line 149
    new-instance v1, Ld6/j3;

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, p0}, Ld6/j3;-><init>(Ld6/w3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    sget v0, Lcom/mobile/brasiltv/R$id;->mCollapsingToolbarNew:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    sget v1, Lcom/mobile/brasiltv/R$id;->mImageAvatar:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Landroid/widget/ImageView;

    .line 170
    .line 171
    new-instance v1, Ld6/k3;

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, p0}, Ld6/k3;-><init>(Ld6/w3;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutOrder:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 186
    .line 187
    new-instance v1, Ld6/l3;

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, p0}, Ld6/l3;-><init>(Ld6/w3;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutReward:I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 202
    .line 203
    new-instance v1, Ld6/m3;

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, p0}, Ld6/m3;-><init>(Ld6/w3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAdultContent:I

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Landroid/widget/ImageView;

    .line 218
    .line 219
    const-string/jumbo v1, "mIvAdultContent"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    new-instance v1, Ld6/o3;

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, p0}, Ld6/o3;-><init>(Ld6/w3;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->Q(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlHelp:I

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 239
    .line 240
    new-instance v1, Ld6/p3;

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, p0}, Ld6/p3;-><init>(Ld6/w3;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    sget v0, Lcom/mobile/brasiltv/R$id;->mRlSetting:I

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 255
    .line 256
    new-instance v1, Ld6/q3;

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, p0}, Ld6/q3;-><init>(Ld6/w3;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    sget v0, Lcom/mobile/brasiltv/R$id;->mLlSubtitle:I

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 271
    .line 272
    new-instance v1, Ld6/r3;

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, p0}, Ld6/r3;-><init>(Ld6/w3;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutShare:I

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 287
    .line 288
    new-instance v1, Ld6/s3;

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, p0}, Ld6/s3;-><init>(Ld6/w3;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lav/f1;->b(Landroid/app/Activity;Landroid/view/View;)V

    .line 295
    return-void
.end method

.method public M2(I)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvMsgCount:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    if-lt p1, v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "99+"

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    return-void
.end method

.method public final UpdateMineView(Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, "\u66f4\u65b0\u4e2a\u4eba\u4e2d\u5fc3\u9875\u9762: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ld6/w3;->c4()V

    .line 42
    :cond_0
    return-void
.end method

.method public final UpdateRestrict(Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;)V
    .locals 3
    .annotation runtime Lmb/j;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;->getStatus()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lz6/i$b;->A0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lz6/i$b;->B()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string/jumbo v1, "0"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget p1, Lcom/mobile/brasiltv/R$id;->mIvAdultContent:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAdultContent:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    const/4 v2, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;->isSwitchOpen()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lm5/a;->a3()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lav/a;->a(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Ld6/w3;->n:Lcom/mobile/brasiltv/view/dialog/RestrictOpenTipsDialog;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-ne p1, v2, :cond_1

    .line 68
    const/4 v1, 0x1

    .line 69
    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Ld6/w3;->n:Lcom/mobile/brasiltv/view/dialog/RestrictOpenTipsDialog;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 78
    .line 79
    :cond_2
    new-instance p1, Lcom/mobile/brasiltv/view/dialog/RestrictOpenTipsDialog;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Lcom/mobile/brasiltv/view/dialog/RestrictOpenTipsDialog;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    iput-object p1, p0, Ld6/w3;->n:Lcom/mobile/brasiltv/view/dialog/RestrictOpenTipsDialog;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public final a4()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/w3;->c4()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/w3;->K3()V

    .line 7
    return-void
.end method

.method public final c4()V
    .locals 26

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ld6/w3;->h4()V

    .line 6
    .line 7
    sget-object v8, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Lz6/i$b;->P()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    const-string/jumbo v9, "null cannot be cast to non-null type com.zhy.autolayout.AutoLinearLayout.LayoutParams"

    .line 14
    const/4 v11, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_20

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Lz6/i$b;->K()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v2

    .line 25
    .line 26
    const/16 v3, 0x31

    .line 27
    .line 28
    const-string/jumbo v4, "format(format, *args)"

    .line 29
    .line 30
    const-string/jumbo v13, "1"

    .line 31
    const/4 v14, 0x0

    .line 32
    .line 33
    if-eq v2, v3, :cond_16

    .line 34
    .line 35
    const/16 v3, 0x32

    .line 36
    const/4 v5, 0x2

    .line 37
    .line 38
    const-string/jumbo v6, "context!!.getString(R.st\u2026mine_package_valid_until)"

    .line 39
    .line 40
    .line 41
    const v15, 0x7f1102db

    .line 42
    .line 43
    const-string/jumbo v10, "context!!.getString(R.st\u2026_valid_until_no_purchase)"

    .line 44
    .line 45
    .line 46
    const v12, 0x7f1102dc

    .line 47
    .line 48
    .line 49
    const v1, 0x7f1102e5

    .line 50
    .line 51
    const-string/jumbo v17, ""

    .line 52
    .line 53
    if-eq v2, v3, :cond_b

    .line 54
    .line 55
    const/16 v3, 0x34

    .line 56
    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    const-string/jumbo v2, "4"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_1
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageAvatar:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    const v2, 0x7f0802f0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvVip:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    sget v3, Lcom/mobile/brasiltv/R$id;->mTvTips:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v3}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    const v2, 0x7f1102e6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonPurchase:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lz6/i$b;->A()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    .line 137
    .line 138
    const v2, 0x7f0802f1

    .line 139
    .line 140
    .line 141
    const v1, 0x7f06011d

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 149
    move-result-object v10

    .line 150
    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 155
    move-result-object v10

    .line 156
    .line 157
    if-eqz v10, :cond_2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lmobile/com/requestframe/utils/response/AuthInfo;->getServiceType()Ljava/lang/String;

    .line 161
    move-result-object v10

    .line 162
    .line 163
    if-nez v10, :cond_3

    .line 164
    .line 165
    :cond_2
    const-string/jumbo v18, ""

    .line 166
    .line 167
    const-string/jumbo v19, "\n"

    .line 168
    .line 169
    const-string/jumbo v20, " "

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x4

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    .line 178
    invoke-static/range {v18 .. v23}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v10

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AuthInfo;->getInvalidTime()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    :cond_4
    move-object/from16 v0, v17

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {v7, v0}, Ld6/w3;->G3(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v12

    .line 198
    .line 199
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    new-array v6, v5, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v10, v6, v14

    .line 218
    .line 219
    aput-object v12, v6, v11

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    sget v15, Lcom/mobile/brasiltv/R$id;->mTvExpireTime:I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v15}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 236
    move-result-object v0

    .line 237
    move-object v6, v0

    .line 238
    .line 239
    check-cast v6, Landroid/widget/TextView;

    .line 240
    const/4 v4, 0x0

    .line 241
    .line 242
    const/16 v16, 0x8

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    .line 249
    const v11, 0x7f06011d

    .line 250
    move-object v1, v5

    .line 251
    .line 252
    .line 253
    const v5, 0x7f0802f1

    .line 254
    move-object v2, v10

    .line 255
    move v10, v3

    .line 256
    move-object v3, v12

    .line 257
    .line 258
    .line 259
    const v12, 0x7f0802f1

    .line 260
    .line 261
    move/from16 v5, v16

    .line 262
    move-object v14, v6

    .line 263
    .line 264
    move-object/from16 v6, v17

    .line 265
    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, Ld6/w3;->f4(Ld6/w3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v15}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    check-cast v0, Landroid/widget/TextView;

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 285
    move-result v1

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvRight:I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Landroid/widget/ImageView;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 300
    .line 301
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutExpireTime:I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 308
    const/4 v1, 0x0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 312
    move v0, v10

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    :cond_6
    move v0, v3

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    :cond_7
    move v0, v3

    .line 319
    .line 320
    .line 321
    const v1, 0x7f0802f1

    .line 322
    .line 323
    .line 324
    const v11, 0x7f06011d

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8}, Lz6/i$b;->F()Ljava/lang/String;

    .line 328
    move-result-object v2

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    move-result v2

    .line 333
    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    sget-object v2, Lg6/b;->a:Lg6/b;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    if-eqz v3, :cond_a

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 346
    move-result-object v2

    .line 347
    .line 348
    if-eqz v2, :cond_8

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/AuthInfo;->getInvalidTime()Ljava/lang/String;

    .line 352
    move-result-object v2

    .line 353
    .line 354
    if-nez v2, :cond_9

    .line 355
    .line 356
    :cond_8
    move-object/from16 v2, v17

    .line 357
    .line 358
    .line 359
    :cond_9
    invoke-virtual {v7, v2}, Ld6/w3;->G3(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    sget-object v3, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 366
    move-result-object v3

    .line 367
    .line 368
    .line 369
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    move-result-object v3

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    const/4 v5, 0x1

    .line 378
    .line 379
    new-array v6, v5, [Ljava/lang/Object;

    .line 380
    const/4 v10, 0x0

    .line 381
    .line 382
    aput-object v2, v6, v10

    .line 383
    .line 384
    .line 385
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    sget v3, Lcom/mobile/brasiltv/R$id;->mTvExpireTime:I

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v3}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 399
    move-result-object v4

    .line 400
    .line 401
    check-cast v4, Landroid/widget/TextView;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v3}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 408
    move-result-object v2

    .line 409
    .line 410
    check-cast v2, Landroid/widget/TextView;

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 414
    move-result-object v3

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 418
    move-result v3

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 422
    .line 423
    sget v2, Lcom/mobile/brasiltv/R$id;->mIvRight:I

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v2}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    check-cast v2, Landroid/widget/ImageView;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 433
    .line 434
    sget v1, Lcom/mobile/brasiltv/R$id;->mLayoutExpireTime:I

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 438
    move-result-object v1

    .line 439
    .line 440
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 441
    const/4 v2, 0x0

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 445
    goto :goto_1

    .line 446
    :cond_a
    :goto_0
    const/4 v2, 0x0

    .line 447
    .line 448
    .line 449
    :goto_1
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    check-cast v0, Landroid/widget/TextView;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_b
    const-string/jumbo v2, "2"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v0

    .line 464
    .line 465
    if-nez v0, :cond_c

    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :cond_c
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageAvatar:I

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    check-cast v0, Landroid/widget/ImageView;

    .line 476
    .line 477
    .line 478
    const v2, 0x7f0802d6

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 482
    .line 483
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvVip:I

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    check-cast v0, Landroid/widget/ImageView;

    .line 490
    .line 491
    const/16 v2, 0x8

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Lz6/i$b;->r()Ljava/lang/String;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    move-result v0

    .line 503
    .line 504
    if-eqz v0, :cond_14

    .line 505
    .line 506
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTips:I

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 510
    move-result-object v0

    .line 511
    .line 512
    check-cast v0, Landroid/widget/TextView;

    .line 513
    .line 514
    .line 515
    const v2, 0x7f1102e7

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonPurchase:I

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 528
    move-result-object v0

    .line 529
    .line 530
    check-cast v0, Landroid/widget/TextView;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8}, Lz6/i$b;->A()Ljava/lang/String;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    move-result v0

    .line 546
    .line 547
    .line 548
    const v11, 0x7f0802e9

    .line 549
    .line 550
    .line 551
    const v14, 0x7f060108

    .line 552
    .line 553
    if-eqz v0, :cond_11

    .line 554
    .line 555
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 559
    move-result-object v1

    .line 560
    .line 561
    if-eqz v1, :cond_15

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 565
    move-result-object v1

    .line 566
    .line 567
    if-eqz v1, :cond_d

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/AuthInfo;->getServiceType()Ljava/lang/String;

    .line 571
    move-result-object v1

    .line 572
    .line 573
    if-nez v1, :cond_e

    .line 574
    .line 575
    :cond_d
    const-string/jumbo v20, ""

    .line 576
    .line 577
    const-string/jumbo v21, "\n"

    .line 578
    .line 579
    const-string/jumbo v22, " "

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    const/16 v24, 0x4

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    .line 588
    invoke-static/range {v20 .. v25}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 589
    move-result-object v1

    .line 590
    :cond_e
    move-object v2, v1

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 594
    move-result-object v0

    .line 595
    .line 596
    if-eqz v0, :cond_f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AuthInfo;->getInvalidTime()Ljava/lang/String;

    .line 600
    move-result-object v0

    .line 601
    .line 602
    if-nez v0, :cond_10

    .line 603
    .line 604
    :cond_f
    move-object/from16 v0, v17

    .line 605
    .line 606
    .line 607
    :cond_10
    invoke-virtual {v7, v0}, Ld6/w3;->G3(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v3

    .line 609
    .line 610
    sget-object v0, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    .line 617
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    new-array v1, v5, [Ljava/lang/Object;

    .line 627
    const/4 v6, 0x0

    .line 628
    .line 629
    aput-object v2, v1, v6

    .line 630
    const/4 v6, 0x1

    .line 631
    .line 632
    aput-object v3, v1, v6

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 636
    move-result-object v1

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    move-result-object v1

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    sget v10, Lcom/mobile/brasiltv/R$id;->mTvExpireTime:I

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v10}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 649
    move-result-object v0

    .line 650
    move-object v12, v0

    .line 651
    .line 652
    check-cast v12, Landroid/widget/TextView;

    .line 653
    const/4 v4, 0x0

    .line 654
    .line 655
    const/16 v5, 0x8

    .line 656
    const/4 v6, 0x0

    .line 657
    .line 658
    move-object/from16 v0, p0

    .line 659
    .line 660
    .line 661
    invoke-static/range {v0 .. v6}, Ld6/w3;->f4(Ld6/w3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 662
    move-result-object v0

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v10}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 669
    move-result-object v0

    .line 670
    .line 671
    check-cast v0, Landroid/widget/TextView;

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 675
    move-result-object v1

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 679
    move-result v1

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 683
    .line 684
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvRight:I

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 688
    move-result-object v0

    .line 689
    .line 690
    check-cast v0, Landroid/widget/ImageView;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 694
    .line 695
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutExpireTime:I

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 699
    move-result-object v0

    .line 700
    .line 701
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 702
    const/4 v1, 0x0

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    goto/16 :goto_2

    .line 708
    .line 709
    .line 710
    :cond_11
    invoke-virtual {v8}, Lz6/i$b;->F()Ljava/lang/String;

    .line 711
    move-result-object v0

    .line 712
    .line 713
    .line 714
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    move-result v0

    .line 716
    .line 717
    if-eqz v0, :cond_15

    .line 718
    .line 719
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 723
    move-result-object v1

    .line 724
    .line 725
    if-eqz v1, :cond_15

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lg6/b;->p()Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 729
    move-result-object v0

    .line 730
    .line 731
    if-eqz v0, :cond_12

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/AuthInfo;->getInvalidTime()Ljava/lang/String;

    .line 735
    move-result-object v0

    .line 736
    .line 737
    if-nez v0, :cond_13

    .line 738
    .line 739
    :cond_12
    move-object/from16 v0, v17

    .line 740
    .line 741
    .line 742
    :cond_13
    invoke-virtual {v7, v0}, Ld6/w3;->G3(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    move-result-object v0

    .line 744
    .line 745
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 749
    move-result-object v1

    .line 750
    .line 751
    .line 752
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 756
    move-result-object v1

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    const/4 v2, 0x1

    .line 761
    .line 762
    new-array v3, v2, [Ljava/lang/Object;

    .line 763
    const/4 v5, 0x0

    .line 764
    .line 765
    aput-object v0, v3, v5

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 769
    move-result-object v0

    .line 770
    .line 771
    .line 772
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    move-result-object v0

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvExpireTime:I

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 782
    move-result-object v2

    .line 783
    .line 784
    check-cast v2, Landroid/widget/TextView;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 791
    move-result-object v0

    .line 792
    .line 793
    check-cast v0, Landroid/widget/TextView;

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 797
    move-result-object v1

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 801
    move-result v1

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 805
    .line 806
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvRight:I

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 810
    move-result-object v0

    .line 811
    .line 812
    check-cast v0, Landroid/widget/ImageView;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 816
    .line 817
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutExpireTime:I

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 821
    move-result-object v0

    .line 822
    .line 823
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 824
    const/4 v1, 0x0

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 828
    goto :goto_2

    .line 829
    .line 830
    :cond_14
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTips:I

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 834
    move-result-object v0

    .line 835
    .line 836
    check-cast v0, Landroid/widget/TextView;

    .line 837
    .line 838
    .line 839
    const v1, 0x7f1102e2

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 843
    move-result-object v1

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonPurchase:I

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 852
    move-result-object v0

    .line 853
    .line 854
    check-cast v0, Landroid/widget/TextView;

    .line 855
    .line 856
    .line 857
    const v1, 0x7f1102e0

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 861
    move-result-object v1

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 865
    .line 866
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutExpireTime:I

    .line 867
    .line 868
    .line 869
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 870
    move-result-object v0

    .line 871
    .line 872
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 873
    .line 874
    const/16 v1, 0x8

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 878
    .line 879
    :cond_15
    :goto_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTips:I

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 883
    move-result-object v0

    .line 884
    .line 885
    check-cast v0, Landroid/widget/TextView;

    .line 886
    const/4 v1, 0x0

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 890
    .line 891
    goto/16 :goto_5

    .line 892
    .line 893
    .line 894
    :cond_16
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    move-result v0

    .line 896
    .line 897
    if-nez v0, :cond_17

    .line 898
    .line 899
    goto/16 :goto_5

    .line 900
    .line 901
    :cond_17
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageAvatar:I

    .line 902
    .line 903
    .line 904
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 905
    move-result-object v0

    .line 906
    .line 907
    check-cast v0, Landroid/widget/ImageView;

    .line 908
    .line 909
    .line 910
    const v1, 0x7f0802f0

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 914
    .line 915
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvVip:I

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 919
    move-result-object v0

    .line 920
    .line 921
    check-cast v0, Landroid/widget/ImageView;

    .line 922
    .line 923
    const/4 v1, 0x0

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8}, Lz6/i$b;->x()Ljava/lang/String;

    .line 930
    move-result-object v0

    .line 931
    .line 932
    .line 933
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 934
    move-result v0

    .line 935
    .line 936
    if-lez v0, :cond_18

    .line 937
    const/4 v0, 0x1

    .line 938
    goto :goto_3

    .line 939
    :cond_18
    const/4 v0, 0x0

    .line 940
    .line 941
    :goto_3
    if-eqz v0, :cond_19

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8}, Lz6/i$b;->x()Ljava/lang/String;

    .line 945
    move-result-object v0

    .line 946
    .line 947
    .line 948
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 949
    move-result v0

    .line 950
    .line 951
    if-lez v0, :cond_19

    .line 952
    .line 953
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTips:I

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 957
    move-result-object v1

    .line 958
    .line 959
    check-cast v1, Landroid/widget/TextView;

    .line 960
    .line 961
    sget-object v2, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 962
    .line 963
    .line 964
    const v2, 0x7f1102e4

    .line 965
    .line 966
    .line 967
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 968
    move-result-object v2

    .line 969
    .line 970
    const-string/jumbo v3, "getString(R.string.mine_purchase_register)"

    .line 971
    .line 972
    .line 973
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    const/4 v3, 0x1

    .line 975
    .line 976
    new-array v5, v3, [Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v8}, Lz6/i$b;->x()Ljava/lang/String;

    .line 980
    move-result-object v6

    .line 981
    const/4 v10, 0x0

    .line 982
    .line 983
    aput-object v6, v5, v10

    .line 984
    .line 985
    .line 986
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 987
    move-result-object v5

    .line 988
    .line 989
    .line 990
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 991
    move-result-object v2

    .line 992
    .line 993
    .line 994
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1001
    move-result-object v0

    .line 1002
    .line 1003
    check-cast v0, Landroid/widget/TextView;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1007
    .line 1008
    const/16 v1, 0x8

    .line 1009
    goto :goto_4

    .line 1010
    .line 1011
    :cond_19
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvTips:I

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1015
    move-result-object v0

    .line 1016
    .line 1017
    check-cast v0, Landroid/widget/TextView;

    .line 1018
    .line 1019
    const/16 v1, 0x8

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1023
    .line 1024
    :goto_4
    sget v0, Lcom/mobile/brasiltv/R$id;->mButtonPurchase:I

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1028
    move-result-object v0

    .line 1029
    .line 1030
    check-cast v0, Landroid/widget/TextView;

    .line 1031
    .line 1032
    .line 1033
    const v2, 0x7f1102e1

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1037
    move-result-object v2

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutExpireTime:I

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1046
    move-result-object v0

    .line 1047
    .line 1048
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1052
    .line 1053
    .line 1054
    :goto_5
    invoke-virtual {v8}, Lz6/i$b;->K()Ljava/lang/String;

    .line 1055
    move-result-object v0

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1059
    move-result v0

    .line 1060
    .line 1061
    if-lez v0, :cond_1a

    .line 1062
    const/4 v0, 0x1

    .line 1063
    goto :goto_6

    .line 1064
    :cond_1a
    const/4 v0, 0x0

    .line 1065
    .line 1066
    :goto_6
    if-eqz v0, :cond_1b

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v8}, Lz6/i$b;->K()Ljava/lang/String;

    .line 1070
    move-result-object v0

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    move-result v0

    .line 1075
    .line 1076
    if-nez v0, :cond_1b

    .line 1077
    .line 1078
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageScan:I

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1082
    move-result-object v0

    .line 1083
    .line 1084
    check-cast v0, Landroid/widget/ImageView;

    .line 1085
    const/16 v1, 0x8

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1089
    goto :goto_7

    .line 1090
    .line 1091
    :cond_1b
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageScan:I

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1095
    move-result-object v0

    .line 1096
    .line 1097
    check-cast v0, Landroid/widget/ImageView;

    .line 1098
    .line 1099
    const/16 v1, 0x8

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1103
    .line 1104
    .line 1105
    :goto_7
    invoke-virtual {v8}, Lz6/i$b;->A()Ljava/lang/String;

    .line 1106
    move-result-object v0

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    move-result v0

    .line 1111
    .line 1112
    if-eqz v0, :cond_1c

    .line 1113
    .line 1114
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutReward:I

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1118
    move-result-object v0

    .line 1119
    .line 1120
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1121
    const/16 v1, 0x8

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1125
    goto :goto_8

    .line 1126
    .line 1127
    .line 1128
    :cond_1c
    invoke-virtual {v8}, Lz6/i$b;->F()Ljava/lang/String;

    .line 1129
    move-result-object v0

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    move-result v0

    .line 1134
    .line 1135
    if-eqz v0, :cond_1d

    .line 1136
    .line 1137
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutReward:I

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1141
    move-result-object v0

    .line 1142
    .line 1143
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1144
    .line 1145
    const/16 v1, 0x8

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1149
    .line 1150
    :cond_1d
    :goto_8
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutPurchase:I

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1154
    move-result-object v0

    .line 1155
    .line 1156
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1157
    const/16 v1, 0x8

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1161
    .line 1162
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutOrder:I

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1166
    move-result-object v0

    .line 1167
    .line 1168
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1172
    .line 1173
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutFavAndHistory:I

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1177
    move-result-object v1

    .line 1178
    .line 1179
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1180
    .line 1181
    if-eqz v1, :cond_1e

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1185
    move-result-object v10

    .line 1186
    goto :goto_9

    .line 1187
    :cond_1e
    const/4 v10, 0x0

    .line 1188
    .line 1189
    .line 1190
    :goto_9
    invoke-static {v10, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    check-cast v10, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;

    .line 1193
    .line 1194
    const/16 v1, 0x10

    .line 1195
    .line 1196
    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1200
    move-result-object v0

    .line 1201
    .line 1202
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1203
    .line 1204
    if-nez v0, :cond_1f

    .line 1205
    .line 1206
    goto/16 :goto_b

    .line 1207
    .line 1208
    .line 1209
    :cond_1f
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1210
    goto :goto_b

    .line 1211
    .line 1212
    :cond_20
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvVip:I

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1216
    move-result-object v0

    .line 1217
    .line 1218
    check-cast v0, Landroid/widget/ImageView;

    .line 1219
    .line 1220
    const/4 v1, 0x0

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1224
    .line 1225
    const/16 v1, 0x8

    .line 1226
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageAvatar:I

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1230
    move-result-object v0

    .line 1231
    .line 1232
    check-cast v0, Landroid/widget/ImageView;

    .line 1233
    .line 1234
    .line 1235
    const v2, 0x7f0802f0

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1238
    .line 1239
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageScan:I

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1243
    move-result-object v0

    .line 1244
    .line 1245
    check-cast v0, Landroid/widget/ImageView;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1249
    .line 1250
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutPurchase:I

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1254
    move-result-object v0

    .line 1255
    .line 1256
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1260
    .line 1261
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutOrder:I

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1265
    move-result-object v0

    .line 1266
    .line 1267
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1271
    .line 1272
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutReward:I

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1276
    move-result-object v0

    .line 1277
    .line 1278
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1282
    .line 1283
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutFavAndHistory:I

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1287
    move-result-object v1

    .line 1288
    .line 1289
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1293
    move-result-object v1

    .line 1294
    .line 1295
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1296
    .line 1297
    if-eqz v1, :cond_21

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1301
    move-result-object v10

    .line 1302
    goto :goto_a

    .line 1303
    :cond_21
    const/4 v10, 0x0

    .line 1304
    .line 1305
    .line 1306
    :goto_a
    invoke-static {v10, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    check-cast v10, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;

    .line 1309
    .line 1310
    const/16 v1, -0xf

    .line 1311
    .line 1312
    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1316
    move-result-object v0

    .line 1317
    .line 1318
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 1319
    .line 1320
    if-nez v0, :cond_22

    .line 1321
    goto :goto_b

    .line 1322
    .line 1323
    .line 1324
    :cond_22
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1325
    .line 1326
    .line 1327
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ld6/w3;->j4()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v8}, Lz6/i$b;->q()Ljava/lang/String;

    .line 1331
    move-result-object v0

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1335
    move-result v0

    .line 1336
    .line 1337
    if-nez v0, :cond_23

    .line 1338
    .line 1339
    sget-object v1, Ld7/e;->a:Ld7/e;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1343
    move-result-object v2

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v8}, Lz6/i$b;->q()Ljava/lang/String;

    .line 1350
    move-result-object v3

    .line 1351
    .line 1352
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageAvatar:I

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1356
    move-result-object v0

    .line 1357
    move-object v4, v0

    .line 1358
    .line 1359
    check-cast v4, Landroid/widget/ImageView;

    .line 1360
    .line 1361
    const-string/jumbo v0, "mImageAvatar"

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    const v5, 0x7f0802d6

    .line 1368
    const/4 v6, 0x0

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual/range {v1 .. v6}, Ld7/e;->c(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;IZ)V

    .line 1372
    .line 1373
    :cond_23
    iget-boolean v0, v7, Ld6/w3;->i:Z

    .line 1374
    .line 1375
    if-nez v0, :cond_24

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual/range {p0 .. p0}, Ld6/w3;->i4()V

    .line 1379
    .line 1380
    :cond_24
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAdultContent:I

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 1384
    move-result-object v0

    .line 1385
    .line 1386
    check-cast v0, Landroid/widget/ImageView;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v8}, Lz6/i$b;->B()Ljava/lang/String;

    .line 1390
    move-result-object v1

    .line 1391
    .line 1392
    const-string/jumbo v2, "0"

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1396
    move-result v1

    .line 1397
    const/4 v2, 0x1

    .line 1398
    xor-int/2addr v1, v2

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual/range {p0 .. p0}, Ld6/w3;->k4()V

    .line 1405
    return-void
.end method

.method public d3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mIvAdultContent:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Ld6/g3;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Ld6/g3;-><init>(Ld6/w3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public d4(Lo6/k1;)V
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
    iput-object p1, p0, Ld6/w3;->k:Lo6/k1;

    .line 8
    return-void
.end method

.method public final e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gt v0, p4, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    sub-int/2addr p4, v0

    .line 17
    sub-int/2addr p4, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v2, v3, v4}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3, v2, v3, v4}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    add-int/lit8 p4, p4, -0x3

    .line 49
    .line 50
    div-int/lit8 v1, p4, 0x2

    .line 51
    const/4 v3, 0x1

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lla/e;->a(II)I

    .line 55
    move-result v1

    .line 56
    sub-int/2addr p4, v1

    .line 57
    .line 58
    .line 59
    invoke-static {p4, v3}, Lla/e;->a(II)I

    .line 60
    move-result p4

    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v1, v3

    .line 74
    .line 75
    :goto_0
    if-lez p4, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    move-result v0

    .line 80
    sub-int/2addr v0, p4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    const-string/jumbo p1, "this as java.lang.String).substring(startIndex)"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo p2, "..."

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    :cond_3
    return-object p1
.end method

.method public f3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->f3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ld6/w3;->I3()Lo6/k1;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lo6/k1;->p()V

    .line 17
    :cond_0
    return-void
.end method

.method public final g4()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/w3;->I3()Lo6/k1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lo6/k1;->k()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld6/w3;->I3()Lo6/k1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lo6/k1;->o()V

    .line 15
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/w3;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final h4()V
    .locals 14

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvUserIdNew:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v5, Lz6/i;->d:Lz6/i$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lz6/i$b;->J()Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    .line 24
    aput-object v6, v4, v7

    .line 25
    .line 26
    .line 27
    const v6, 0x7f1102d1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    sget-object v1, Lg6/b;->a:Lg6/b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lg6/b;->x()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvUserNameNew:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "VIP"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    move-result v2

    .line 86
    .line 87
    .line 88
    const v4, -0x49eca1c7

    .line 89
    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    if-eq v2, v4, :cond_9

    .line 93
    .line 94
    const-string/jumbo v4, "***"

    .line 95
    .line 96
    .line 97
    packed-switch v2, :pswitch_data_0

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_0
    const-string/jumbo v2, "7"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_1
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvUserNameNew:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    check-cast v1, Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lz6/i$b;->J()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :pswitch_1
    const-string/jumbo v2, "6"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_2
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvUserNameNew:I

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    check-cast v1, Landroid/widget/TextView;

    .line 154
    .line 155
    sget-object v2, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastUserName()Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_2
    const-string/jumbo v2, "5"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :pswitch_3
    const-string/jumbo v2, "4"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    .line 191
    if-nez v1, :cond_3

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :pswitch_4
    const-string/jumbo v2, "3"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-virtual {v5}, Lz6/i$b;->t()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 211
    move-result v1

    .line 212
    .line 213
    if-nez v1, :cond_4

    .line 214
    goto :goto_0

    .line 215
    :cond_4
    const/4 v3, 0x0

    .line 216
    .line 217
    :goto_0
    if-eqz v3, :cond_5

    .line 218
    return-void

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-virtual {v5}, Lz6/i$b;->t()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    move-result v1

    .line 227
    .line 228
    add-int/lit8 v1, v1, -0x3

    .line 229
    .line 230
    sget v2, Lcom/mobile/brasiltv/R$id;->mTvUserNameNew:I

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v2}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    check-cast v2, Landroid/widget/TextView;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lz6/i$b;->t()Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    add-int/lit8 v5, v1, -0x3

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v5, v1, v4}, Loa/t;->Q(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    check-cast v0, Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :pswitch_5
    const-string/jumbo v2, "2"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v1

    .line 271
    .line 272
    if-nez v1, :cond_6

    .line 273
    goto :goto_2

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-virtual {v5}, Lz6/i$b;->n()Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 281
    move-result v1

    .line 282
    .line 283
    if-nez v1, :cond_7

    .line 284
    goto :goto_1

    .line 285
    :cond_7
    const/4 v3, 0x0

    .line 286
    .line 287
    :goto_1
    if-eqz v3, :cond_8

    .line 288
    return-void

    .line 289
    .line 290
    .line 291
    :cond_8
    invoke-virtual {v5}, Lz6/i$b;->n()Ljava/lang/String;

    .line 292
    move-result-object v8

    .line 293
    .line 294
    const-string/jumbo v9, "@"

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x6

    .line 298
    const/4 v13, 0x0

    .line 299
    .line 300
    .line 301
    invoke-static/range {v8 .. v13}, Loa/t;->E(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 302
    move-result v1

    .line 303
    .line 304
    sget v2, Lcom/mobile/brasiltv/R$id;->mTvUserNameNew:I

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v2}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    check-cast v2, Landroid/widget/TextView;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Lz6/i$b;->n()Ljava/lang/String;

    .line 314
    move-result-object v3

    .line 315
    .line 316
    add-int/lit8 v5, v1, -0x3

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v5, v1, v4}, Loa/t;->Q(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    check-cast v0, Landroid/widget/TextView;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 337
    goto :goto_3

    .line 338
    .line 339
    :cond_9
    const-string/jumbo v2, "google"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v1

    .line 344
    .line 345
    if-nez v1, :cond_a

    .line 346
    .line 347
    :goto_2
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvUserNameNew:I

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 351
    move-result-object v1

    .line 352
    .line 353
    check-cast v1, Landroid/widget/TextView;

    .line 354
    .line 355
    const-string/jumbo v2, "VIP"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    check-cast v0, Landroid/widget/TextView;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 370
    goto :goto_3

    .line 371
    .line 372
    :cond_a
    sget v1, Lcom/mobile/brasiltv/R$id;->mTvUserNameNew:I

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v1}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 376
    move-result-object v1

    .line 377
    .line 378
    check-cast v1, Landroid/widget/TextView;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Lz6/i$b;->p()Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    check-cast v0, Landroid/widget/TextView;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 395
    :goto_3
    return-void

    nop

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i3()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/w3;->a4()V

    .line 4
    return-void
.end method

.method public final i4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ld6/w3;->i:Z

    .line 4
    .line 5
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lg6/b;->x()Z

    .line 9
    return-void
.end method

.method public final j4()V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutManualAuthRefresh:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutPurchase:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const-string/jumbo v2, "null cannot be cast to non-null type com.zhy.autolayout.AutoLinearLayout.LayoutParams"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutFavAndHistory:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    check-cast v1, Lcom/zhy/autolayout/AutoLinearLayout$LayoutParams;

    .line 62
    .line 63
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/w3;->I3()Lo6/k1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k4()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ld6/w3;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/mobile/brasiltv/R$id;->viewUpgradeDot:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/mobile/brasiltv/R$id;->viewUpgradeDot:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ld6/w3;->F3(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :goto_0
    return-void
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00f6

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ld6/f;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Lo6/k1;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/k1;-><init>(Ld6/g;Lm6/i;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/w3;->d4(Lo6/k1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ld6/f;->onDestroy()V

    .line 11
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    invoke-virtual {p0}, Ld6/w3;->h3()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onStart()V

    .line 4
    .line 5
    iget-boolean v0, p0, Ld6/w3;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Ld6/w3;->p:Z

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/w3;->I3()Lo6/k1;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo6/k1;->p()V

    .line 26
    :cond_1
    return-void
.end method

.method public p1()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/w3;->c4()V

    .line 4
    return-void
.end method

.method public showLoading(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->show(Landroid/app/FragmentManager;)V

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->hidden()V

    .line 26
    :goto_1
    return-void
.end method

.method public final showUpdateNew(Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        sticky = true
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/HasNewUpdateEvent;->getHas()Z

    .line 9
    move-result p1

    .line 10
    .line 11
    iput-boolean p1, p0, Ld6/w3;->j:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/w3;->k4()V

    .line 21
    :cond_0
    return-void
.end method

.method public w1(Z)V
    .locals 0

    .line 1
    return-void
.end method
