.class public final Li5/z1;
.super Ll5/b;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/List;

.field public f:Lcn/bingoogolapple/bgabanner/BGABanner;

.field public g:Li5/z1$d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "parentColumn"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ll5/b;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    iput-object p1, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Li5/z1;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    iput-boolean p1, p0, Li5/z1;->d:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Li5/z1;->e:Ljava/util/List;

    .line 32
    .line 33
    sget-object p1, Lc6/d;->a:Lc6/d;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lc6/d;->j()I

    .line 37
    move-result p2

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0d004a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lc6/d;->i()I

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0d011a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2, v1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lc6/d;->l()I

    .line 57
    move-result p2

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0d0122

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2, v1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lc6/d;->f()I

    .line 67
    move-result p2

    .line 68
    .line 69
    .line 70
    const v1, 0x7f0d0120

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, v1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lc6/d;->h()I

    .line 77
    move-result p2

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0d0116

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, v1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lc6/d;->g()I

    .line 87
    move-result p2

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0d0114

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2, v1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lc6/d;->m()I

    .line 97
    move-result p2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lc6/d;->k()I

    .line 104
    move-result p2

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0d0035

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lc6/d;->e()I

    .line 114
    move-result p2

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0d0038

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lc6/d;->d()I

    .line 124
    move-result p1

    .line 125
    .line 126
    .line 127
    const p2, 0x7f0d002f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 131
    .line 132
    new-instance p1, Li5/z1$d;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p0}, Li5/z1$d;-><init>(Li5/z1;)V

    .line 136
    .line 137
    iput-object p1, p0, Li5/z1;->g:Li5/z1$d;

    .line 138
    return-void
.end method

.method public static final C(Li5/b2;Li5/z1;Landroid/view/View;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo p2, "$recommendFragItem"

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
    invoke-virtual {p0}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move-object v2, v0

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v3, p2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move-object v3, v0

    .line 45
    .line 46
    .line 47
    :goto_3
    invoke-virtual {p0}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 54
    move-result p0

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 p0, 0x0

    .line 57
    .line 58
    :goto_4
    new-instance p2, Lmobile/com/requestframe/utils/response/HomeRecommend;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    const-string/jumbo v7, ""

    .line 69
    .line 70
    const-string/jumbo v8, ""

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    move-object v1, p2

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v1 .. v12}, Lmobile/com/requestframe/utils/response/HomeRecommend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    iget-object p0, p1, Li5/z1;->a:Landroid/app/Activity;

    .line 81
    .line 82
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->w(Lcom/mobile/brasiltv/activity/a;Lmobile/com/requestframe/utils/response/HomeRecommend;)V

    .line 91
    return-void
.end method

.method public static final F(Li5/y2;Li5/z1;Landroid/view/View;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo p2, "$recommendSpecialItem"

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
    invoke-virtual {p0}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move-object v2, v0

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v3, p2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move-object v3, v0

    .line 45
    .line 46
    .line 47
    :goto_3
    invoke-virtual {p0}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 54
    move-result p0

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 p0, 0x0

    .line 57
    .line 58
    :goto_4
    new-instance p2, Lmobile/com/requestframe/utils/response/HomeRecommend;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    const-string/jumbo v7, ""

    .line 69
    .line 70
    const-string/jumbo v8, ""

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    move-object v1, p2

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v1 .. v12}, Lmobile/com/requestframe/utils/response/HomeRecommend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    iget-object p0, p1, Li5/z1;->a:Landroid/app/Activity;

    .line 81
    .line 82
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->w(Lcom/mobile/brasiltv/activity/a;Lmobile/com/requestframe/utils/response/HomeRecommend;)V

    .line 91
    return-void
.end method

.method public static final G(Li5/z1;Li5/y2;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 17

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
    const-string/jumbo v1, "$recommendSpecialItem"

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    move/from16 v3, p4

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    instance-of v3, v1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v1, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v4

    .line 34
    .line 35
    :goto_0
    sget-object v3, Ld7/d;->a:Ld7/d;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v5, v4

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v3}, Ld7/d;->g()Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5, v6}, Ld7/d;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move-object/from16 v16, v5

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_2
    move-object/from16 v16, v3

    .line 61
    .line 62
    :goto_2
    iget-object v3, v0, Li5/z1;->a:Landroid/app/Activity;

    .line 63
    .line 64
    const-string/jumbo v6, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    move-object v6, v3

    .line 69
    .line 70
    check-cast v6, Lcom/mobile/brasiltv/activity/a;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    move-object v7, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v7, v4

    .line 80
    .line 81
    :goto_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getProgramType()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    move-object v8, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object v8, v4

    .line 89
    .line 90
    :goto_4
    if-eqz v1, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentId()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    move-object v9, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v9, v4

    .line 98
    .line 99
    :goto_5
    sget-object v10, Lcom/mobile/brasiltv/bean/EnterType;->HOME:Lcom/mobile/brasiltv/bean/EnterType;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    if-nez v3, :cond_6

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move-object v11, v3

    .line 110
    goto :goto_7

    .line 111
    .line 112
    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    move-object v11, v1

    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move-object v11, v4

    .line 120
    :goto_7
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 131
    move-result v1

    .line 132
    move v14, v1

    .line 133
    goto :goto_8

    .line 134
    :cond_9
    const/4 v1, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    .line 137
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    iget-object v0, v0, Li5/z1;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    if-nez v0, :cond_a

    .line 149
    goto :goto_9

    .line 150
    :cond_a
    move-object v5, v0

    .line 151
    .line 152
    .line 153
    :goto_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const/16 v0, 0x2f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v15

    .line 176
    .line 177
    .line 178
    invoke-static/range {v6 .. v16}, Lcom/mobile/brasiltv/utils/d0;->t(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 179
    return-void
.end method

.method public static final J(Li5/z1;Landroid/view/View;)V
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
    sget-object p1, Lcom/mobile/brasiltv/bean/RootColumnId;->specialColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 13
    .line 14
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 20
    .line 21
    const-class p1, Lcom/mobile/brasiltv/activity/SpecialAty;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 25
    return-void
.end method

.method public static final L(Li5/z1;Li5/x2;Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo p2, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p2, "$homeFragTopItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p2, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 15
    .line 16
    const-class v1, Lcom/mobile/brasiltv/activity/TopTenActivity;

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    sget-object v1, Lcom/mobile/brasiltv/activity/TopTenActivity;->y:Lcom/mobile/brasiltv/activity/TopTenActivity$a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/mobile/brasiltv/activity/TopTenActivity$a;->c()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v4

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/mobile/brasiltv/activity/TopTenActivity$a;->a()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, v4

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/mobile/brasiltv/activity/TopTenActivity$a;->b()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 79
    move-result p1

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 90
    .line 91
    iget-object p0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 95
    return-void
.end method

.method public static synthetic a(Li5/z1;Li5/x2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/z1;->L(Li5/z1;Li5/x2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Li5/b2;Li5/z1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/z1;->C(Li5/b2;Li5/z1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Li5/z1;Li5/y2;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li5/z1;->G(Li5/z1;Li5/y2;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/z1;->u(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Li5/z1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/z1;->z(Li5/z1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Li5/z1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/z1;->x(Li5/z1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Li5/z1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/z1;->J(Li5/z1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Li5/z1;Li5/a2;Ljava/lang/String;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Li5/z1;->v(Li5/z1;Li5/a2;Ljava/lang/String;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic i(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li5/z1;->r(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic j(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/z1;->t(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Li5/z1;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li5/z1;->s(Li5/z1;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic l(Li5/y2;Li5/z1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/z1;->F(Li5/y2;Li5/z1;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m(Li5/z1;)Lcn/bingoogolapple/bgabanner/BGABanner;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 3
    return-object p0
.end method

.method public static final synthetic n(Li5/z1;)Li5/z1$d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Li5/z1;->g:Li5/z1$d;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Li5/z1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li5/z1;->S(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static final r(Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    check-cast p1, Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    const p0, 0x7f080144

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    return-void
.end method

.method public static final s(Li5/z1;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    const-string/jumbo v3, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0a0246

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v3

    .line 19
    move-object v6, v3

    .line 20
    .line 21
    check-cast v6, Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    const v3, 0x7f0a03c5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    instance-of v3, v2, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 33
    .line 34
    const/16 v15, 0x8

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Ld7/d;->a:Ld7/d;

    .line 39
    .line 40
    check-cast v2, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getPosterList()Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ld7/d;->f()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2, v4}, Ld7/d;->c(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    new-instance v3, Li5/z1$a;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v0, v6}, Li5/z1$a;-><init>(Li5/z1;Landroid/widget/ImageView;)V

    .line 58
    .line 59
    new-instance v0, Li5/o1;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3}, Li5/o1;-><init>(Lfa/l;)V

    .line 63
    .line 64
    new-instance v3, Li5/z1$b;

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v6}, Li5/z1$b;-><init>(Landroid/widget/ImageView;)V

    .line 68
    .line 69
    new-instance v4, Li5/p1;

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v3}, Li5/p1;-><init>(Lfa/l;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_0
    instance-of v3, v2, Lcom/advertlib/bean/AdInfo;

    .line 82
    .line 83
    .line 84
    const v4, 0x7f080144

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    sget-object v3, Ls1/o;->a:Ls1/o;

    .line 89
    .line 90
    iget-object v5, v0, Li5/z1;->a:Landroid/app/Activity;

    .line 91
    .line 92
    const-string/jumbo v0, "ivBanner"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    move-object v0, v2

    .line 97
    .line 98
    check-cast v0, Lcom/advertlib/bean/AdInfo;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v9

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    .line 112
    const/16 v14, 0x1e0

    .line 113
    const/4 v2, 0x0

    .line 114
    move-object v4, v3

    .line 115
    move-object v8, v0

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    move-object v15, v2

    .line 119
    .line 120
    .line 121
    invoke-static/range {v4 .. v15}, Ls1/o;->m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/advertlib/bean/AdInfo;->isShowFlag()Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    const/4 v0, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    goto :goto_0

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_2
    const/16 v3, 0x8

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    :goto_0
    return-void
.end method

.method public static final t(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final u(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final v(Li5/z1;Li5/a2;Ljava/lang/String;Lcn/bingoogolapple/bgabanner/BGABanner;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    const-string/jumbo v2, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    const-string/jumbo v2, "$recommendFragBannerItem"

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    instance-of v2, v1, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    check-cast v1, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    const-string/jumbo v6, "4"

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getUrl()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v2

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    :cond_0
    const/4 v4, 0x1

    .line 50
    .line 51
    :cond_1
    if-nez v4, :cond_b

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Li5/a2;->a()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    move/from16 v3, p6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Li5/z1;->R(Ljava/lang/String;I)V

    .line 61
    .line 62
    iget-object v3, v0, Li5/z1;->a:Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getUrl()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    .line 72
    const/16 v9, 0x18

    .line 73
    const/4 v10, 0x0

    .line 74
    .line 75
    .line 76
    invoke-static/range {v3 .. v10}, Lcom/mobile/brasiltv/utils/d0;->l0(Landroid/content/Context;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    sget-object v2, Ld7/d;->a:Ld7/d;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getPosterList()Ljava/util/List;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ld7/d;->f()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4, v5}, Ld7/d;->n(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    move-object v15, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v15, v2

    .line 100
    .line 101
    :goto_0
    iget-object v2, v0, Li5/z1;->a:Landroid/app/Activity;

    .line 102
    .line 103
    const-string/jumbo v5, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    move-object v5, v2

    .line 108
    .line 109
    check-cast v5, Lcom/mobile/brasiltv/activity/a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getProgramType()Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getContentId()Ljava/lang/String;

    .line 121
    move-result-object v8

    .line 122
    .line 123
    sget-object v9, Lcom/mobile/brasiltv/bean/EnterType;->BANNER:Lcom/mobile/brasiltv/bean/EnterType;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getName()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v1, 0x0

    .line 140
    :goto_1
    move-object v10, v1

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Li5/a2;->b()I

    .line 146
    move-result v13

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    iget-object v0, v0, Li5/z1;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    move-object v0, v4

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const/16 v0, 0x2f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    if-nez p2, :cond_6

    .line 171
    goto :goto_2

    .line 172
    .line 173
    :cond_6
    move-object/from16 v4, p2

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v14

    .line 181
    .line 182
    .line 183
    invoke-static/range {v5 .. v15}, Lcom/mobile/brasiltv/utils/d0;->t(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 184
    goto :goto_3

    .line 185
    .line 186
    :cond_7
    instance-of v2, v1, Lcom/advertlib/bean/AdInfo;

    .line 187
    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 200
    move-result v2

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    :cond_8
    const/4 v4, 0x1

    .line 204
    .line 205
    :cond_9
    if-nez v4, :cond_a

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    const-string/jumbo v3, "1"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v2

    .line 216
    .line 217
    if-eqz v2, :cond_a

    .line 218
    .line 219
    sget-object v2, Lc6/a;->a:Lc6/a;

    .line 220
    .line 221
    iget-object v3, v0, Li5/z1;->a:Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction()Ljava/lang/String;

    .line 225
    move-result-object v4

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x4

    .line 228
    const/4 v7, 0x0

    .line 229
    .line 230
    move-object/from16 p1, v2

    .line 231
    .line 232
    move-object/from16 p2, v3

    .line 233
    .line 234
    move-object/from16 p3, v4

    .line 235
    .line 236
    move/from16 p4, v5

    .line 237
    .line 238
    move/from16 p5, v6

    .line 239
    .line 240
    move-object/from16 p6, v7

    .line 241
    .line 242
    .line 243
    invoke-static/range {p1 .. p6}, Lc6/a;->x(Lc6/a;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 244
    .line 245
    sget-object v2, Ls1/s;->a:Ls1/s;

    .line 246
    .line 247
    iget-object v0, v0, Li5/z1;->a:Landroid/app/Activity;

    .line 248
    .line 249
    sget-object v3, Lg6/b;->a:Lg6/b;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Lg6/b;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0, v3, v4, v1}, Ls1/s;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)V

    .line 261
    goto :goto_3

    .line 262
    .line 263
    .line 264
    :cond_a
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getAction_type()Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    .line 267
    const-string/jumbo v2, "5"

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v1

    .line 272
    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    iget-object v0, v0, Li5/z1;->a:Landroid/app/Activity;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->o(Landroid/content/Context;)V

    .line 279
    :cond_b
    :goto_3
    return-void
.end method

.method public static final x(Li5/z1;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 15
    .line 16
    sget-object p1, Lcom/mobile/brasiltv/bean/RootColumnId;->freeVodColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 17
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, v0, v1}, Lcom/mobile/brasiltv/utils/d0;->m(Lcom/mobile/brasiltv/activity/a;Lmobile/com/requestframe/utils/response/ChildColumnList;IZ)V

    .line 22
    return-void
.end method

.method public static final z(Li5/z1;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo p1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    check-cast p0, Lcom/mobile/brasiltv/activity/a;

    .line 15
    .line 16
    sget-object p1, Lcom/mobile/brasiltv/bean/RootColumnId;->freeVodColumn:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 17
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, v0, v1}, Lcom/mobile/brasiltv/utils/d0;->m(Lcom/mobile/brasiltv/activity/a;Lmobile/com/requestframe/utils/response/ChildColumnList;IZ)V

    .line 22
    return-void
.end method


# virtual methods
.method public final A(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/f0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    const p2, 0x7f0a0260

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    check-cast p2, Lcom/mobile/brasiltv/view/adView/ReportImageView;

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/view/adView/AdvertImageView;->setKeep(Z)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a03fe

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    const-string/jumbo p1, "ivAd"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final B(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/b2;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a01e1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const v0, 0x7f0a0329

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Li5/w1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p2, p0}, Li5/w1;-><init>(Li5/b2;Li5/z1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a034e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 75
    .line 76
    iget-object v1, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 84
    .line 85
    new-instance v0, Li5/g2;

    .line 86
    .line 87
    iget-object v4, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 97
    move-result v1

    .line 98
    move v5, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v1, -0x1

    .line 101
    const/4 v5, -0x1

    .line 102
    :goto_1
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    iget-object v2, p0, Li5/z1;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    move-object v2, v3

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const/16 v2, 0x2f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v3, v2

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v9

    .line 150
    .line 151
    const/16 v10, 0x10

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v3, v0

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v3 .. v11}, Li5/g2;-><init>(Landroid/content/Context;IZZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Li5/m1;->b()Ljava/util/List;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    const/16 p2, 0xa

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p2}, Lu9/v;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 171
    move-result-object p1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const/4 p1, 0x0

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 177
    return-void
.end method

.method public final D(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/l1;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a0374

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li5/l1;->a()Lcom/mobile/brasiltv/view/adView/IAdShowControl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/adView/IAdShowControl;->isShowAllAd()Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    const-string/jumbo v4, "adView"

    .line 23
    const/4 v5, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v5}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->setKeep(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v3, v1, v2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->loadAd$default(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;Li5/l1;ZILjava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Li5/l1;->a()Lcom/mobile/brasiltv/view/adView/IAdShowControl;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/mobile/brasiltv/view/adView/IAdShowControl;->isShowOwnAd()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->setKeep(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, v3, v1, v2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->loadOwn$default(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;Li5/l1;ZILjava/lang/Object;)V

    .line 55
    .line 56
    :goto_0
    iget-object p2, p0, Li5/z1;->e:Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result p2

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Li5/z1;->e:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_1
    return-void

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3, v5, v2}, Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;->hideView$default(Lcom/mobile/brasiltv/view/adView/SmallAdNativeContainer;ZILjava/lang/Object;)V

    .line 75
    return-void
.end method

.method public final E(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/y2;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a03d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const v0, 0x7f0a0329

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Li5/n1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p2, p0}, Li5/n1;-><init>(Li5/y2;Li5/z1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a034e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 75
    .line 76
    iget-object v1, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 84
    .line 85
    new-instance v0, Li5/o2;

    .line 86
    .line 87
    iget-object v1, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Li5/o2;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Li5/m1;->b()Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const/16 v1, 0xa

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lu9/v;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 p1, 0x0

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 111
    .line 112
    new-instance p1, Li5/q1;

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, p0, p2}, Li5/q1;-><init>(Li5/z1;Li5/y2;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 119
    return-void
.end method

.method public final H(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/q3;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a01a1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;

    .line 10
    .line 11
    sget-object v0, Lc6/a;->a:Lc6/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lc6/a;->v()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    const-string/jumbo v3, "adView"

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 p2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, p2, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->hideView$default(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;ZILjava/lang/Object;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Li5/z1;->e:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Li5/z1;->e:Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const/4 v0, 0x2

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, v2, v0, v1}, Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;->loadAd$default(Lcom/mobile/brasiltv/view/adView/AdaptiveAdContainer;Li5/q3;ZILjava/lang/Object;)V

    .line 53
    return-void
.end method

.method public final I(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/c2;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a01e1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li5/c2;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const v0, 0x7f0a0329

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Li5/y1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0}, Li5/y1;-><init>(Li5/z1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a034e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 75
    .line 76
    iget-object v1, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 84
    .line 85
    new-instance v0, Li5/l2;

    .line 86
    .line 87
    iget-object v1, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Li5/l2;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Li5/c2;->b()Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const/16 p2, 0xa

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lu9/v;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 p1, 0x0

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 111
    return-void
.end method

.method public final K(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/x2;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a03d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const v0, 0x7f0a0274

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Li5/s1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0, p2}, Li5/s1;-><init>(Li5/z1;Li5/x2;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Li5/m1;->b()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 81
    .line 82
    :goto_2
    if-eqz v0, :cond_4

    .line 83
    return-void

    .line 84
    .line 85
    .line 86
    :cond_4
    const v0, 0x7f0a0367

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 95
    .line 96
    iget-object v2, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Li5/m1;->b()Ljava/util/List;

    .line 106
    move-result-object v0

    .line 107
    const/4 v2, 0x0

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lu9/v;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 115
    move-result-object v0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v0, v2

    .line 118
    .line 119
    :goto_3
    new-instance v3, Li5/s2;

    .line 120
    .line 121
    iget-object v4, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 131
    move-result v1

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    iget-object v6, p0, Li5/z1;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    const-string/jumbo v6, ""

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const/16 v6, 0x2f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 161
    move-result-object p2

    .line 162
    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p2

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v4, v1, v0, p2}, Li5/s2;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 184
    return-void
.end method

.method public M(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/chad/library/adapter/base/entity/MultiItemEntity;)V
    .locals 3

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
    invoke-interface {p2}, Lcom/chad/library/adapter/base/entity/MultiItemEntity;->getItemType()I

    .line 14
    move-result v0

    .line 15
    .line 16
    sget-object v1, Lc6/d;->a:Lc6/d;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lc6/d;->j()I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    check-cast p2, Li5/b2;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Li5/z1;->B(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/b2;)V

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Lc6/d;->i()I

    .line 33
    move-result v2

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    check-cast p2, Li5/l1;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Li5/z1;->D(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/l1;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Lc6/d;->l()I

    .line 45
    move-result v2

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    check-cast p2, Li5/q3;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Li5/z1;->H(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/q3;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v1}, Lc6/d;->f()I

    .line 57
    move-result v2

    .line 58
    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    check-cast p2, Li5/a2;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Li5/z1;->q(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/a2;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v1}, Lc6/d;->h()I

    .line 69
    move-result v2

    .line 70
    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Landroidx/appcompat/app/m;->a(Ljava/lang/Object;)V

    .line 75
    const/4 p2, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Li5/z1;->A(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/f0;)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v1}, Lc6/d;->g()I

    .line 83
    move-result v2

    .line 84
    .line 85
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    check-cast p2, Li5/c0;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Li5/z1;->y(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/c0;)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v1}, Lc6/d;->m()I

    .line 95
    move-result v2

    .line 96
    .line 97
    if-ne v0, v2, :cond_6

    .line 98
    .line 99
    check-cast p2, Li5/c2;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Li5/z1;->I(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/c2;)V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {v1}, Lc6/d;->e()I

    .line 107
    move-result v2

    .line 108
    .line 109
    if-ne v0, v2, :cond_7

    .line 110
    .line 111
    check-cast p2, Li5/x2;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Li5/z1;->K(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/x2;)V

    .line 115
    goto :goto_0

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {v1}, Lc6/d;->k()I

    .line 119
    move-result v2

    .line 120
    .line 121
    if-ne v0, v2, :cond_8

    .line 122
    .line 123
    check-cast p2, Li5/y2;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Li5/z1;->E(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/y2;)V

    .line 127
    goto :goto_0

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-virtual {v1}, Lc6/d;->d()I

    .line 131
    move-result v1

    .line 132
    .line 133
    if-ne v0, v1, :cond_9

    .line 134
    .line 135
    check-cast p2, Li5/w2;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Li5/z1;->w(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/w2;)V

    .line 139
    :cond_9
    :goto_0
    return-void
.end method

.method public final N()Landroid/app/Activity;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 3
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Li5/z1;->c:Z

    .line 3
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Li5/z1;->d:Z

    .line 3
    return v0
.end method

.method public final Q(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Li5/z1;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/mobile/brasiltv/view/adView/IAdView;

    .line 19
    .line 20
    iget-boolean v2, p0, Li5/z1;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, p0, Li5/z1;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {v1, v2, p1}, Lcom/mobile/brasiltv/view/adView/IAdView;->hostVisibilityChange(ZZ)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final R(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v2, "_movies"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_CLICK_MOVIE"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v2, "_series"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_CLICK_SERIES"

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v2, "_kids"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_CLICK_KIDS"

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string/jumbo v1, "_animes"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_CLICK_ANIME"

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_3
    const-string/jumbo p1, ""

    .line 125
    .line 126
    :goto_0
    iget-object v0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 127
    .line 128
    add-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1, p2}, Lcom/mobile/brasiltv/utils/k1;->D(Landroid/content/Context;Ljava/lang/String;I)V

    .line 132
    return-void
.end method

.method public final S(Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v2, "_movies"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_SHOW_MOVIE"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v2, "_series"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_SHOW_SERIES"

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v2, "_kids"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_SHOW_KIDS"

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lz6/i$b;->v()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string/jumbo v1, "_animes"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "EVENT_RECOMMEND_AD_SHOW_ANIME"

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_3
    const-string/jumbo p1, ""

    .line 125
    .line 126
    :goto_0
    iget-object v0, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 127
    .line 128
    add-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1, p2}, Lcom/mobile/brasiltv/utils/k1;->D(Landroid/content/Context;Ljava/lang/String;I)V

    .line 132
    return-void
.end method

.method public final T(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Li5/z1;->c:Z

    .line 3
    .line 4
    xor-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li5/z1;->Q(Z)V

    .line 8
    return-void
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Li5/z1;->d:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li5/z1;->Q(Z)V

    .line 7
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/chad/library/adapter/base/entity/MultiItemEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/z1;->M(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/chad/library/adapter/base/entity/MultiItemEntity;)V

    .line 6
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->getItemCount()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    .line 13
    if-le v0, v1, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->startAutoPlay()V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcn/bingoogolapple/bgabanner/BGABanner;->stopAutoPlay()V

    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/a2;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a034d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 10
    .line 11
    iput-object p1, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Li5/a2;->c()Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAutoPlayAble(Z)V

    .line 32
    .line 33
    iget-object p1, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    new-instance p2, Li5/t1;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2}, Li5/t1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAdapter(Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;)V

    .line 45
    .line 46
    iget-object p1, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const p2, 0x7f080144

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lu9/m;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(Ljava/util/List;Ljava/util/List;)V

    .line 64
    return-void

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p2}, Li5/a2;->c()Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Lmobile/com/requestframe/utils/response/Recommend;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/Recommend;->getContentList()Ljava/util/List;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Li5/a2;->c()Ljava/util/List;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    check-cast v2, Lmobile/com/requestframe/utils/response/Recommend;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Recommend;->getRecommendCode()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    iget-object v3, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v4

    .line 102
    const/4 v5, 0x1

    .line 103
    .line 104
    if-le v4, v5, :cond_1

    .line 105
    const/4 v4, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v4, 0x0

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v3, v4}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAutoPlayAble(Z)V

    .line 111
    .line 112
    iget-object v3, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    new-instance v4, Li5/u1;

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, p0}, Li5/u1;-><init>(Li5/z1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Lcn/bingoogolapple/bgabanner/BGABanner;->setAdapter(Lcn/bingoogolapple/bgabanner/BGABanner$Adapter;)V

    .line 124
    .line 125
    iget-object v3, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v4, 0x7f0d0107

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4, p1, v0}, Lcn/bingoogolapple/bgabanner/BGABanner;->setData(ILjava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    iget-object v3, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    new-instance v4, Li5/v1;

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, p0, p2, v2}, Li5/v1;-><init>(Li5/z1;Li5/a2;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcn/bingoogolapple/bgabanner/BGABanner;->setDelegate(Lcn/bingoogolapple/bgabanner/BGABanner$Delegate;)V

    .line 148
    .line 149
    iget-object v2, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    iget-object v3, p0, Li5/z1;->g:Li5/z1$d;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 162
    .line 163
    iget-object v2, p0, Li5/z1;->g:Li5/z1$d;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Li5/a2;->a()Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    const-string/jumbo v4, ""

    .line 170
    .line 171
    if-nez v3, :cond_2

    .line 172
    move-object v3, v4

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-virtual {v2, v3}, Li5/z1$d;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    iget-object v2, p0, Li5/z1;->g:Li5/z1$d;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Li5/z1$d;->b(Ljava/util/List;)V

    .line 181
    .line 182
    iget-object v2, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    iget-object v3, p0, Li5/z1;->g:Li5/z1$d;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 195
    .line 196
    iget-object v2, p0, Li5/z1;->f:Lcn/bingoogolapple/bgabanner/BGABanner;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lcn/bingoogolapple/bgabanner/BGABanner;->getViewPager()Lcn/bingoogolapple/bgabanner/BGAViewPager;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 207
    move-result v2

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 211
    move-result v3

    .line 212
    rem-int/2addr v2, v3

    .line 213
    .line 214
    if-ltz v2, :cond_4

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 218
    move-result v3

    .line 219
    .line 220
    if-ge v2, v3, :cond_4

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    check-cast v3, Lmobile/com/requestframe/utils/response/RecommendContentList;

    .line 227
    .line 228
    const-string/jumbo v6, "4"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/RecommendContentList;->getType()Ljava/lang/String;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v3

    .line 237
    .line 238
    if-eqz v3, :cond_4

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Li5/a2;->a()Ljava/lang/String;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    if-nez v3, :cond_3

    .line 245
    goto :goto_1

    .line 246
    :cond_3
    move-object v4, v3

    .line 247
    .line 248
    .line 249
    :goto_1
    invoke-virtual {p0, v4, v2}, Li5/z1;->S(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-virtual {p2}, Li5/a2;->a()Ljava/lang/String;

    .line 253
    move-result-object p2

    .line 254
    const/4 v2, 0x2

    .line 255
    .line 256
    if-eqz p2, :cond_5

    .line 257
    .line 258
    const-string/jumbo v3, "_Recommended"

    .line 259
    .line 260
    .line 261
    invoke-static {p2, v3, v1, v2, v0}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 262
    move-result p2

    .line 263
    .line 264
    if-ne p2, v5, :cond_5

    .line 265
    const/4 v1, 0x1

    .line 266
    .line 267
    :cond_5
    goto :goto_2

    if-eqz v1, :cond_6

    .line 268
    .line 269
    sget-object p2, Ls1/o;->a:Ls1/o;

    .line 270
    .line 271
    new-instance v1, Li5/z1$c;

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, p0, p1}, Li5/z1$c;-><init>(Li5/z1;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2, v1, v0, v2, v0}, Ls1/o;->W(Ls1/o;Lv1/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 278
    :cond_6
    :goto_2
    return-void
.end method

.method public final w(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/w2;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0a03d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const v0, 0x7f0a0274

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Li5/r1;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0}, Li5/r1;-><init>(Li5/z1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a0367

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 75
    .line 76
    iget-object v1, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 84
    .line 85
    new-instance v0, Li5/g2;

    .line 86
    .line 87
    iget-object v4, p0, Li5/z1;->a:Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 97
    move-result v1

    .line 98
    move v5, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v1, -0x1

    .line 101
    const/4 v5, -0x1

    .line 102
    :goto_1
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    iget-object v2, p0, Li5/z1;->b:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    move-object v2, v3

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const/16 v2, 0x2f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Li5/m1;->a()Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v3, v2

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v9

    .line 150
    .line 151
    const/16 v10, 0x10

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v3, v0

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v3 .. v11}, Li5/g2;-><init>(Landroid/content/Context;IZZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Li5/m1;->b()Ljava/util/List;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    const/16 p2, 0xa

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p2}, Lu9/v;->X(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 171
    move-result-object p1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const/4 p1, 0x0

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 177
    return-void
.end method

.method public final y(Lcom/chad/library/adapter/base/BaseViewHolder;Li5/c0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    const p2, 0x7f0a0191

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance p2, Li5/x1;

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p0}, Li5/x1;-><init>(Li5/z1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    return-void
.end method
