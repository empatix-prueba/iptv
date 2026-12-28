.class public final Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;
.super Lcom/zhy/autolayout/AutoRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$b;,
        Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    iput-object v0, p0, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->a:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/zhy/autolayout/AutoRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0d0137

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;Lmobile/com/requestframe/utils/response/AssetData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->f(Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;Lmobile/com/requestframe/utils/response/AssetData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmobile/com/requestframe/utils/response/AssetData;Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->e(Lmobile/com/requestframe/utils/response/AssetData;Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->setShare$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static final e(Lmobile/com/requestframe/utils/response/AssetData;Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo p2, "$data"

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
    .line 13
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/AssetData;->getAwardsUrl()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string/jumbo p1, "context"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/AssetData;->getAwardsUrl()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcom/mobile/brasiltv/utils/d0;->j0(Landroid/content/Context;Ljava/lang/String;ZZZZ)V

    .line 44
    :cond_0
    return-void
.end method

.method public static final f(Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;Lmobile/com/requestframe/utils/response/AssetData;Landroid/view/View;)V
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
    const-string/jumbo p2, "$data"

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
    const-string/jumbo v0, "mFavLayout: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    sget-object p0, Lcom/mobile/brasiltv/activity/PlayAty;->L:Lcom/mobile/brasiltv/activity/PlayAty$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PlayAty$a;->b()Ljava/util/ArrayList;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    return-void

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/activity/PlayAty$a;->b()Ljava/util/ArrayList;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getContentId()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    new-instance p2, Lcom/mobile/brasiltv/bean/event/VodFavEvent;

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p1}, Lcom/mobile/brasiltv/bean/event/VodFavEvent;-><init>(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 77
    return-void
.end method

.method private final setAwards(Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getAwardsUrl()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    .line 19
    :goto_1
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget p1, Lcom/mobile/brasiltv/R$id;->mTvAwards:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvAwards:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    check-cast v3, Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v1, Lu6/a;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p1, p0}, Lu6/a;-><init>(Lmobile/com/requestframe/utils/response/AssetData;Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    return-void
.end method

.method private final setFavAndSub(Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->k(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 4
    .line 5
    sget v0, Lcom/mobile/brasiltv/R$id;->mFavLayout:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 12
    .line 13
    new-instance v1, Lu6/b;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lu6/b;-><init>(Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->l(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 23
    return-void
.end method

.method private static final setShare$lambda$2(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lcom/mobile/brasiltv/bean/event/GoToSharingEvent;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/GoToSharingEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 13
    return-void
.end method


# virtual methods
.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

.method public final d(Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "program"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->setFavAndSub(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->setAwards(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->i()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getContentTag()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvGrade:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTvGrade:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    check-cast v3, Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getContentTag()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getAlias()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getName()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Lcom/mobile/brasiltv/utils/d0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    const-string/jumbo v5, "\n"

    .line 87
    .line 88
    const-string/jumbo v6, ""

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x4

    .line 91
    const/4 v9, 0x0

    .line 92
    .line 93
    .line 94
    invoke-static/range {v4 .. v9}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getScore()F

    .line 99
    move-result v3

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    const-string/jumbo v4, "0.0"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    .line 111
    const/16 v4, 0x20

    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getScore()F

    .line 127
    move-result v6

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v3, v5

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getProgramType()Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    .line 142
    const-string/jumbo v7, "movie"

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v6

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getVolumnCount()I

    .line 152
    move-result v6

    .line 153
    .line 154
    if-lez v6, :cond_4

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v7, "/"

    .line 159
    .line 160
    .line 161
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getVolumnCount()I

    .line 165
    move-result v7

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string/jumbo v7, " "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    move-result-object v7

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    move-result-object v7

    .line 186
    .line 187
    .line 188
    const v8, 0x7f1101b6

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object v7

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v6

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    move-object v6, v5

    .line 202
    .line 203
    :goto_4
    const-string/jumbo v7, "if (program.programType \u2026\n            \"\"\n        }"

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    new-instance v7, Landroid/text/SpannableString;

    .line 209
    .line 210
    new-instance v8, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v8

    .line 227
    .line 228
    .line 229
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result v8

    .line 234
    .line 235
    const/high16 v9, 0x41700000    # 15.0f

    .line 236
    .line 237
    const/16 v10, 0x11

    .line 238
    .line 239
    if-nez v8, :cond_5

    .line 240
    .line 241
    new-instance v8, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$b;

    .line 242
    .line 243
    const/16 v11, 0x19

    .line 244
    .line 245
    .line 246
    invoke-direct {v8, v11, v2}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$b;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    move-result v11

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    move-result v12

    .line 255
    add-int/2addr v12, v1

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v8, v11, v12, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 259
    .line 260
    new-instance v8, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$a;

    .line 261
    .line 262
    .line 263
    const v11, 0x7f060115

    .line 264
    .line 265
    .line 266
    invoke-static {v11}, Lcom/mobile/brasiltv/utils/d0;->A(I)I

    .line 267
    move-result v11

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    move-result-object v12

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v9}, Lcom/mobile/brasiltv/utils/w0;->d(Landroid/content/Context;F)I

    .line 275
    move-result v12

    .line 276
    int-to-float v12, v12

    .line 277
    .line 278
    .line 279
    invoke-direct {v8, v11, v12}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$a;-><init>(IF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    move-result v11

    .line 284
    add-int/2addr v11, v1

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 303
    move-result v1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8, v11, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 307
    .line 308
    .line 309
    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    move-result v1

    .line 311
    .line 312
    if-nez v1, :cond_6

    .line 313
    .line 314
    new-instance v1, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$a;

    .line 315
    .line 316
    .line 317
    const v8, 0x7f0600d0

    .line 318
    .line 319
    .line 320
    invoke-static {v8}, Lcom/mobile/brasiltv/utils/d0;->A(I)I

    .line 321
    move-result v8

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    move-result-object v11

    .line 326
    .line 327
    .line 328
    invoke-static {v11, v9}, Lcom/mobile/brasiltv/utils/w0;->d(Landroid/content/Context;F)I

    .line 329
    move-result v9

    .line 330
    int-to-float v9, v9

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, v8, v9}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView$a;-><init>(IF)V

    .line 334
    .line 335
    new-instance v8, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v8

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 352
    move-result v8

    .line 353
    .line 354
    new-instance v9, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 374
    move-result v0

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v1, v8, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 378
    .line 379
    :cond_6
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextName:I

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    check-cast v0, Landroid/widget/TextView;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextCountry:I

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    check-cast v0, Landroid/widget/TextView;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getOriginalCountry()Ljava/lang/String;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 404
    move-result v1

    .line 405
    .line 406
    .line 407
    const v3, 0x7f1104a2

    .line 408
    .line 409
    if-eqz v1, :cond_7

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getOriginalCountry()Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    goto :goto_5

    .line 415
    .line 416
    .line 417
    :cond_7
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextReleaseTime:I

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    check-cast v0, Landroid/widget/TextView;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getReleaseTime()Ljava/lang/String;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 437
    move-result v1

    .line 438
    .line 439
    if-eqz v1, :cond_9

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getReleaseTime()Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    move-result v1

    .line 448
    const/4 v6, 0x4

    .line 449
    .line 450
    if-lt v1, v6, :cond_8

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getReleaseTime()Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 458
    move-result-object v1

    .line 459
    .line 460
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    goto :goto_6

    .line 465
    .line 466
    .line 467
    :cond_8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getReleaseTime()Ljava/lang/String;

    .line 468
    move-result-object v1

    .line 469
    goto :goto_6

    .line 470
    .line 471
    .line 472
    :cond_9
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    .line 476
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextDirector:I

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 482
    move-result-object v1

    .line 483
    .line 484
    check-cast v1, Landroid/widget/TextView;

    .line 485
    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const v6, 0x7f110141

    .line 493
    .line 494
    .line 495
    invoke-static {v6}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 496
    move-result-object v6

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getDirector()Ljava/lang/String;

    .line 513
    move-result-object v1

    .line 514
    .line 515
    .line 516
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 517
    move-result v1

    .line 518
    .line 519
    if-eqz v1, :cond_a

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 523
    move-result-object v0

    .line 524
    .line 525
    check-cast v0, Landroid/widget/TextView;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getDirector()Ljava/lang/String;

    .line 529
    move-result-object v6

    .line 530
    .line 531
    const-string/jumbo v7, ","

    .line 532
    .line 533
    const-string/jumbo v8, "/"

    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x4

    .line 536
    const/4 v11, 0x0

    .line 537
    .line 538
    .line 539
    invoke-static/range {v6 .. v11}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 540
    move-result-object v1

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 544
    move-result-object v1

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 548
    move-result-object v1

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 552
    goto :goto_7

    .line 553
    .line 554
    .line 555
    :cond_a
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    check-cast v0, Landroid/widget/TextView;

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 562
    move-result-object v1

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    :goto_7
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextActors:I

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 571
    move-result-object v1

    .line 572
    .line 573
    check-cast v1, Landroid/widget/TextView;

    .line 574
    .line 575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const v6, 0x7f11003c

    .line 582
    .line 583
    .line 584
    invoke-static {v6}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 585
    move-result-object v6

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    move-result-object v2

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getActorDisplay()Ljava/lang/String;

    .line 602
    move-result-object v1

    .line 603
    .line 604
    .line 605
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    move-result v1

    .line 607
    .line 608
    if-nez v1, :cond_b

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    check-cast v0, Landroid/widget/TextView;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getActorDisplay()Ljava/lang/String;

    .line 618
    move-result-object v6

    .line 619
    .line 620
    const-string/jumbo v7, ","

    .line 621
    .line 622
    const-string/jumbo v8, "/"

    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v10, 0x4

    .line 625
    const/4 v11, 0x0

    .line 626
    .line 627
    .line 628
    invoke-static/range {v6 .. v11}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 633
    move-result-object v1

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    move-result-object v1

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 641
    goto :goto_8

    .line 642
    .line 643
    .line 644
    :cond_b
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 645
    move-result-object v0

    .line 646
    .line 647
    check-cast v0, Landroid/widget/TextView;

    .line 648
    .line 649
    .line 650
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 651
    move-result-object v1

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    :goto_8
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextType:I

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 660
    move-result-object v1

    .line 661
    .line 662
    check-cast v1, Landroid/widget/TextView;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getTags()Ljava/lang/String;

    .line 669
    move-result-object v1

    .line 670
    .line 671
    .line 672
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 673
    move-result v1

    .line 674
    .line 675
    if-nez v1, :cond_c

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 679
    move-result-object v0

    .line 680
    .line 681
    check-cast v0, Landroid/widget/TextView;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getTags()Ljava/lang/String;

    .line 685
    move-result-object v1

    .line 686
    .line 687
    const-string/jumbo v2, ","

    .line 688
    .line 689
    const-string/jumbo v3, "/"

    .line 690
    const/4 v4, 0x0

    .line 691
    const/4 v5, 0x4

    .line 692
    const/4 v6, 0x0

    .line 693
    .line 694
    .line 695
    invoke-static/range {v1 .. v6}, Loa/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 696
    move-result-object p1

    .line 697
    .line 698
    .line 699
    invoke-static {p1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 700
    move-result-object p1

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    move-result-object p1

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 708
    goto :goto_9

    .line 709
    .line 710
    .line 711
    :cond_c
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 712
    move-result-object p1

    .line 713
    .line 714
    check-cast p1, Landroid/widget/TextView;

    .line 715
    .line 716
    .line 717
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 718
    move-result-object v0

    .line 719
    .line 720
    .line 721
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    :goto_9
    invoke-virtual {p0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->j()V

    .line 725
    return-void
.end method

.method public final g(Lcom/mobile/brasiltv/db/VodDao;Lmobile/com/requestframe/utils/response/AssetData;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "vodDao"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "program"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "vodType"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget v0, Lcom/mobile/brasiltv/R$id;->mProgramSetInfoView:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    .line 24
    check-cast v1, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move v5, p4

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->r(Lcom/mobile/brasiltv/db/VodDao;Lmobile/com/requestframe/utils/response/AssetData;Ljava/lang/String;ZZ)V

    .line 33
    return-void
.end method

.method public final h(Lcom/mobile/brasiltv/db/VodDao;Lmobile/com/requestframe/utils/response/AssetData;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "vodDao"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "program"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "vodType"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget v0, Lcom/mobile/brasiltv/R$id;->mProgramSetInfoView:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    .line 24
    check-cast v1, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 25
    .line 26
    const-string/jumbo v0, "mProgramSetInfoView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    const/16 v7, 0x10

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move v5, p4

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->s(Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;Lcom/mobile/brasiltv/db/VodDao;Lmobile/com/requestframe/utils/response/AssetData;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 41
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mShareLayout:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 9
    .line 10
    const-string/jumbo v1, "mShareLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    new-instance v1, Lu6/c;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Lu6/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->Q(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 22
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void
.end method

.method public final k(Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getHasFavorite()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lmobile/com/requestframe/utils/response/AssetData;->setHasFavorite(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getHasFavorite()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    const-string/jumbo v0, "1"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget p1, Lcom/mobile/brasiltv/R$id;->mImageFav:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    const v0, 0x7f080281

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->mImageFav:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    const v0, 0x7f080288

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    :goto_0
    return-void
.end method

.method public final l(Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/AssetData;->getHasSubscribe()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lmobile/com/requestframe/utils/response/AssetData;->setHasSubscribe(Ljava/lang/String;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final m(Lmobile/com/requestframe/utils/response/AssetData;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "program"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget v0, Lcom/mobile/brasiltv/R$id;->mProgramDetail:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/brasiltv/player/view/ProgramDetailView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/player/view/ProgramDetailView;->a(Lmobile/com/requestframe/utils/response/AssetData;)V

    .line 17
    return-void
.end method

.method public final setIsResumed(Z)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mProgramSetInfoView:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/player/view/ProgramActorInfoView;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/player/view/ProgramSetInfoView;->setIsResumed(Z)V

    .line 12
    return-void
.end method
