.class public final Ld6/p;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Ll6/o;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/m;",
        ">;",
        "Ll6/o;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;"
    }
.end annotation


# static fields
.field public static final v:Ld6/p$a;


# instance fields
.field public i:I

.field public final j:Lt9/f;

.field public final k:Lt9/f;

.field public final l:Lt9/f;

.field public final m:Lt9/f;

.field public final n:Lt9/f;

.field public o:Lo6/m;

.field public final p:Lt9/f;

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld6/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6/p$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Ld6/p;->v:Ld6/p$a;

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
    iput-object v0, p0, Ld6/p;->u:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ld6/p$f;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld6/p$f;-><init>(Ld6/p;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ld6/p;->j:Lt9/f;

    .line 22
    .line 23
    new-instance v0, Ld6/p$e;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ld6/p$e;-><init>(Ld6/p;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Ld6/p;->k:Lt9/f;

    .line 33
    .line 34
    new-instance v0, Ld6/p$b;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Ld6/p$b;-><init>(Ld6/p;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p0, Ld6/p;->l:Lt9/f;

    .line 44
    .line 45
    new-instance v0, Ld6/p$i;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Ld6/p$i;-><init>(Ld6/p;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Ld6/p;->m:Lt9/f;

    .line 55
    .line 56
    new-instance v0, Ld6/p$c;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Ld6/p$c;-><init>(Ld6/p;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iput-object v0, p0, Ld6/p;->n:Lt9/f;

    .line 66
    .line 67
    new-instance v0, Ld6/p$g;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0}, Ld6/p$g;-><init>(Ld6/p;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iput-object v0, p0, Ld6/p;->p:Lt9/f;

    .line 77
    .line 78
    const/16 v0, 0x15

    .line 79
    .line 80
    iput v0, p0, Ld6/p;->q:I

    .line 81
    const/4 v0, 0x1

    .line 82
    .line 83
    iput v0, p0, Ld6/p;->r:I

    .line 84
    return-void
.end method

.method public static final A3(Ld6/p;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Ld7/d;->a:Ld7/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Ld7/d;->g()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Ld7/d;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, ""

    .line 42
    :cond_1
    move-object v10, p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    const-string/jumbo p2, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    move-object v0, p1

    .line 53
    .line 54
    check-cast v0, Lcom/mobile/brasiltv/activity/a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getProgramType()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentId()Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    sget-object v4, Lcom/mobile/brasiltv/bean/EnterType;->CATEGORY:Lcom/mobile/brasiltv/bean/EnterType;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    check-cast p1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 144
    move-result-object p2

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    .line 150
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    move-result-object p2

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ld6/p;->B3()Z

    .line 170
    move-result v6

    .line 171
    .line 172
    sget-object p1, Lcom/mobile/brasiltv/activity/ColumnListAty;->w:Lcom/mobile/brasiltv/activity/ColumnListAty$a;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/ColumnListAty$a;->b()Z

    .line 176
    move-result v7

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ld6/p;->s3()I

    .line 180
    move-result v8

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ld6/p;->d1()Ljava/lang/String;

    .line 184
    move-result-object v9

    .line 185
    .line 186
    .line 187
    invoke-static/range {v0 .. v10}, Lcom/mobile/brasiltv/utils/d0;->t(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 188
    return-void
.end method

.method public static final D3(Ld6/p;Landroid/view/View;)V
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v0, "beVipUrl:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result p1

    .line 40
    .line 41
    if-lez p1, :cond_0

    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    .line 46
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lz6/i$b;->h()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    .line 62
    const/16 v7, 0x18

    .line 63
    const/4 v8, 0x0

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v8}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 67
    :cond_1
    return-void
.end method

.method public static synthetic p3(Ld6/p;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld6/p;->A3(Ld6/p;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic q3(Ld6/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/p;->D3(Ld6/p;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p;->n:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final C3()V
    .locals 6

    return-void

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/p;->t3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ld6/p;->u3()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Li5/q3;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f110203

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    const-string/jumbo v3, "context!!.getString(R.st\u2026ng.free_movie_list_ad_id)"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object v3, Lc6/a;->a:Lc6/a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lc6/a;->h()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v4}, Li5/q3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    return-void

    .line 51
    .line 52
    :cond_2
    sget v2, Lcom/mobile/brasiltv/R$id;->mAavContainer:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ld6/p;->r3(I)Landroid/view/View;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;

    .line 59
    .line 60
    const-string/jumbo v4, "mAavContainer"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x2

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0, v4, v5, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->loadAd$default(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;Li5/q3;ZILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ld6/p;->r3(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;

    .line 75
    .line 76
    new-instance v1, Ld6/p$d;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0}, Ld6/p$d;-><init>(Ld6/p;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->setAdaptiveAdCallback(Lcom/mobile/brasiltv/view/adView/AdaptiveAdView$AdaptiveAdCallback;)V

    .line 83
    .line 84
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvNoAd:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v1, Ld6/o;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, p0}, Ld6/o;-><init>(Ld6/p;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    return-void
.end method

.method public final E3()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->columnListRv:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public F3(Lo6/m;)V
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
    iput-object p1, p0, Ld6/p;->o:Lo6/m;

    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->frag_column_loadingView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEnableLoadMore(Z)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 55
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd()V

    .line 8
    .line 9
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget v0, Lcom/mobile/brasiltv/R$id;->frag_column_loadingView:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 42
    .line 43
    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 53
    const/4 v1, 0x0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 57
    :cond_0
    return-void
.end method

.method public final d1()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p;->m:Lt9/f;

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

.method public d3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ld6/p;->w3()Lo6/m;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/p;->s3()I

    .line 22
    move-result v1

    .line 23
    .line 24
    iget v2, p0, Ld6/p;->q:I

    .line 25
    .line 26
    iget v3, p0, Ld6/p;->r:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lo6/m;->p(III)V

    .line 30
    :cond_0
    return-void
.end method

.method public e3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->e3()V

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
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 42
    .line 43
    iput-boolean v1, p0, Ld6/p;->s:Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->isLoading()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreComplete()V

    .line 67
    :cond_1
    return-void
.end method

.method public h(Ljava/util/List;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    const/4 v1, 0x2

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result p2

    .line 19
    .line 20
    iget v1, p0, Ld6/p;->q:I

    .line 21
    .line 22
    if-ge p2, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreComplete()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 45
    .line 46
    sget p2, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ld6/p;->r3(I)Landroid/view/View;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 75
    .line 76
    sget p2, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ld6/p;->r3(I)Landroid/view/View;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 83
    const/4 v1, 0x0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEnableLoadMore(Z)V

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_3
    sget p2, Lcom/mobile/brasiltv/R$id;->frag_column_loadingView:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Ld6/p;->r3(I)Landroid/view/View;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    check-cast p2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEnableLoadMore(Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 133
    move-result p2

    .line 134
    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 139
    move-result-object p2

    .line 140
    .line 141
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;-><init>(Landroid/content/Context;Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    move-result p1

    .line 158
    .line 159
    iput p1, p0, Ld6/p;->t:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 167
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/p;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i3()V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 9
    .line 10
    .line 11
    const v2, 0x7f060129

    .line 12
    .line 13
    .line 14
    filled-new-array {v2}, [I

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentHeightSize(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ld6/p;->z3()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ld6/p;->C3()V

    .line 49
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/p;->w3()Lo6/m;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00e8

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
    new-instance p1, Lo6/m;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/m;-><init>(Ld6/g;Ll6/o;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/p;->F3(Lo6/m;)V

    .line 12
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    invoke-virtual {p0}, Ld6/p;->h3()V

    return-void
.end method

.method public onLoadMoreRequested()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ld6/p;->s:Z

    .line 4
    .line 5
    iget v1, p0, Ld6/p;->r:I

    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    .line 9
    iput v1, p0, Ld6/p;->r:I

    .line 10
    .line 11
    sget v1, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    move-result v3

    .line 36
    .line 37
    iget v4, p0, Ld6/p;->q:I

    .line 38
    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    goto :goto_2

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 59
    goto :goto_2

    .line 60
    .line 61
    :cond_2
    iget v3, p0, Ld6/p;->t:I

    .line 62
    .line 63
    if-ge v3, v4, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd(Z)V

    .line 83
    goto :goto_2

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Ld6/p;->w3()Lo6/m;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ld6/p;->s3()I

    .line 91
    move-result v1

    .line 92
    .line 93
    iget v2, p0, Ld6/p;->q:I

    .line 94
    .line 95
    iget v3, p0, Ld6/p;->r:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lo6/m;->o(III)V

    .line 99
    :goto_2
    return-void
.end method

.method public onRefresh()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput v0, p0, Ld6/p;->r:I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEnableLoadMore(Z)V

    .line 12
    .line 13
    iput-boolean v0, p0, Ld6/p;->s:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/p;->w3()Lo6/m;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ld6/p;->s3()I

    .line 21
    move-result v1

    .line 22
    .line 23
    iget v2, p0, Ld6/p;->q:I

    .line 24
    .line 25
    iget v3, p0, Ld6/p;->r:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lo6/m;->q(III)V

    .line 29
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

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
    invoke-super {p0, p1, p2}, Ld6/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget p1, Lcom/mobile/brasiltv/R$id;->mAavContainer:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    const/4 p2, 0x1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p2}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->hostVisibilityChange(ZZ)V

    .line 35
    :cond_0
    return-void
.end method

.method public r3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/p;->u:Ljava/util/Map;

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

.method public s3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p;->l:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lm5/a;->setUserVisibleHint(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld6/p;->t3()Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lm5/a;->a3()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget p1, Lcom/mobile/brasiltv/R$id;->mAavContainer:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->hostVisibilityChange(ZZ)V

    .line 35
    :cond_1
    return-void
.end method

.method public t(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "errorCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->frag_column_loadingView:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/mobile/brasiltv/utils/l1;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    if-eq p2, v0, :cond_1

    .line 32
    const/4 p1, 0x2

    .line 33
    .line 34
    if-eq p2, p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget p1, p0, Ld6/p;->r:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    iput p1, p0, Ld6/p;->r:I

    .line 42
    .line 43
    sget p1, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreFail()V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    sget p2, Lcom/mobile/brasiltv/R$id;->mRefreshLayout:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ld6/p;->r3(I)Landroid/view/View;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEnableLoadMore(Z)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    check-cast p2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 86
    .line 87
    new-instance v1, Ld6/p$h;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, p0}, Ld6/p$h;-><init>(Ld6/p;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setReloadListener(Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    check-cast p2, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ld6/p;->r3(I)Landroid/view/View;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    check-cast p1, Lcom/mobile/brasiltv/view/KoocanEmptyView;

    .line 109
    .line 110
    sget-object p2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/KoocanEmptyView;->changeType(Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;)V

    .line 114
    :goto_0
    return-void
.end method

.method public final t3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p;->k:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final u3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p;->j:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final v3()Li5/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p;->p:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/w;

    .line 9
    return-object v0
.end method

.method public w3()Lo6/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p;->o:Lo6/m;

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

.method public final x3()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ld6/p;->r:I

    .line 3
    return v0
.end method

.method public final y3()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ld6/p;->q:I

    .line 3
    return v0
.end method

.method public final z3()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ld6/f;->j3()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    sget v1, Lcom/mobile/brasiltv/R$id;->columnListRv:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v2, Lcom/mobile/brasiltv/view/RecyclerLoadMoreView;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2}, Lcom/mobile/brasiltv/view/RecyclerLoadMoreView;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/LoadMoreView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->disableLoadMoreIfNotFullPage()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ld6/p;->r3(I)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    move-result v0

    .line 79
    .line 80
    iput v0, p0, Ld6/p;->i:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ld6/p;->v3()Li5/w;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    new-instance v1, Ld6/n;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, p0}, Ld6/n;-><init>(Ld6/p;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 93
    return-void
.end method
