.class public final Li5/g2;
.super Ll5/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZZZLjava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tdcFrom"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0048

    .line 2
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 3
    iput-object p1, p0, Li5/g2;->a:Landroid/content/Context;

    .line 4
    iput p2, p0, Li5/g2;->b:I

    .line 5
    iput-boolean p3, p0, Li5/g2;->c:Z

    .line 6
    iput-boolean p4, p0, Li5/g2;->d:Z

    .line 7
    iput-boolean p5, p0, Li5/g2;->e:Z

    .line 8
    iput-object p6, p0, Li5/g2;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZZZLjava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const-string/jumbo v0, ""

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 1
    invoke-direct/range {v2 .. v8}, Li5/g2;-><init>(Landroid/content/Context;IZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/g2;->h(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lmobile/com/requestframe/utils/response/ShelveAsset;Li5/g2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li5/g2;->f(Lmobile/com/requestframe/utils/response/ShelveAsset;Li5/g2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li5/g2;->g(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Li5/g2;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final f(Lmobile/com/requestframe/utils/response/ShelveAsset;Li5/g2;Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo p2, "$item"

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
    sget-object p2, Ld7/d;->a:Ld7/d;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ld7/d;->g()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Ld7/d;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo p2, ""

    .line 29
    :cond_0
    move-object v10, p2

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/16 v0, 0x2c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getProgramType()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentId()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    sget-object v4, Lcom/mobile/brasiltv/bean/EnterType;->CATEGORY:Lcom/mobile/brasiltv/bean/EnterType;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-object p2, p1, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    const-string/jumbo v0, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    move-object v0, p2

    .line 116
    .line 117
    check-cast v0, Lcom/mobile/brasiltv/activity/a;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getProgramType()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentId()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p0}, Lcom/mobile/brasiltv/utils/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    iget-boolean v6, p1, Li5/g2;->e:Z

    .line 160
    const/4 v7, 0x0

    .line 161
    .line 162
    iget v8, p1, Li5/g2;->b:I

    .line 163
    .line 164
    iget-object v9, p1, Li5/g2;->f:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-static/range {v0 .. v10}, Lcom/mobile/brasiltv/utils/d0;->t(Lcom/mobile/brasiltv/activity/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/brasiltv/bean/EnterType;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 168
    return-void
.end method

.method public static final g(Lfa/l;Ljava/lang/Object;)V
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

.method public static final h(Lfa/l;Ljava/lang/Object;)V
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


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lmobile/com/requestframe/utils/response/ShelveAsset;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/g2;->e(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V

    .line 6
    return-void
.end method

.method public e(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/ShelveAsset;)V
    .locals 10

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
    const v0, 0x7f0a02a3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 20
    .line 21
    new-instance v2, Li5/d2;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p2, p0}, Li5/d2;-><init>(Lmobile/com/requestframe/utils/response/ShelveAsset;Li5/g2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getType()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    const-string/jumbo v2, "0"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0a021a

    .line 41
    const/4 v3, 0x1

    .line 42
    .line 43
    .line 44
    const v4, 0x7f0a03f8

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    const/4 v6, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-boolean v1, p0, Li5/g2;->c:Z

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 61
    move-result v7

    .line 62
    .line 63
    const-string/jumbo v8, "format(format, *args)"

    .line 64
    .line 65
    if-ne v1, v7, :cond_0

    .line 66
    .line 67
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 68
    .line 69
    iget-object v1, p0, Li5/g2;->a:Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    const v7, 0x7f110422

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    const-string/jumbo v7, "context.resources.getStr\u2026g.recommend_episodes_all)"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    new-array v7, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getVolumnCount()I

    .line 91
    move-result v9

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v9

    .line 96
    .line 97
    aput-object v9, v7, v6

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_0
    sget-object v1, Lkotlin/jvm/internal/z;->a:Lkotlin/jvm/internal/z;

    .line 112
    .line 113
    iget-object v1, p0, Li5/g2;->a:Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    const v7, 0x7f110421

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    const-string/jumbo v7, "context.resources.getStr\u2026tring.recommend_episodes)"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    new-array v7, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getUpdateCount()I

    .line 135
    move-result v9

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v9

    .line 140
    .line 141
    aput-object v9, v7, v6

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual {p1, v4, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 156
    .line 157
    iget-object v1, p0, Li5/g2;->a:Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    .line 164
    const v7, 0x7f060128

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 168
    move-result v1

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    check-cast v1, Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    check-cast v1, Landroid/widget/ImageView;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :cond_1
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    check-cast v1, Landroid/widget/ImageView;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    check-cast v1, Landroid/widget/TextView;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 218
    move-result v1

    .line 219
    .line 220
    if-nez v1, :cond_2

    .line 221
    goto :goto_2

    .line 222
    :cond_2
    const/4 v3, 0x0

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_2
    const v1, 0x7f0a0230

    .line 226
    .line 227
    if-nez v3, :cond_4

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getContentType()Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    const-string/jumbo v3, "1"

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v2

    .line 238
    .line 239
    if-eqz v2, :cond_4

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 243
    move-result-object v1

    .line 244
    .line 245
    check-cast v1, Landroid/widget/ImageView;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 249
    goto :goto_3

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    check-cast v1, Landroid/widget/ImageView;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :goto_3
    const v1, 0x7f0a0343

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 265
    move-result-object v2

    .line 266
    .line 267
    const-string/jumbo v3, "helper.getView<TextView>(R.id.mPosterName)"

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    check-cast v2, Landroid/widget/TextView;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 276
    move-result-object v3

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 280
    move-result-object v3

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    move-result-object v4

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v3, v4}, Lcom/mobile/brasiltv/utils/d0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const v2, 0x7f0a0344

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    const-string/jumbo v4, "helper.getView<TextView>(R.id.mPosterNameSpecial)"

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    check-cast v3, Landroid/widget/TextView;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getAlias()Ljava/lang/String;

    .line 317
    move-result-object v4

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 321
    move-result-object v4

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    move-result-object v4

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getName()Ljava/lang/String;

    .line 329
    move-result-object v7

    .line 330
    .line 331
    .line 332
    invoke-static {v7}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 333
    move-result-object v7

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v4, v7}, Lcom/mobile/brasiltv/utils/d0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    sget-object v3, Ld7/d;->a:Ld7/d;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ld7/d;->i()Ljava/lang/String;

    .line 346
    .line 347
    iget-boolean v4, p0, Li5/g2;->c:Z

    .line 348
    .line 349
    .line 350
    const v7, 0x7f0a02f5

    .line 351
    .line 352
    if-eqz v4, :cond_5

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ld7/d;->g()Ljava/lang/String;

    .line 356
    move-result-object v4

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v7}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 360
    move-result-object v8

    .line 361
    .line 362
    check-cast v8, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 363
    const/4 v9, 0x7

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v9, v9, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v7}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 370
    move-result-object v7

    .line 371
    .line 372
    check-cast v7, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 373
    .line 374
    .line 375
    const v8, 0x7f0800cc

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 379
    .line 380
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 381
    .line 382
    const/16 v8, 0xd2

    .line 383
    .line 384
    .line 385
    invoke-static {v8}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 386
    move-result v8

    .line 387
    .line 388
    const/16 v9, 0x13b

    .line 389
    .line 390
    .line 391
    invoke-static {v9}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 392
    move-result v9

    .line 393
    .line 394
    .line 395
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 399
    move-result-object v0

    .line 400
    .line 401
    check-cast v0, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 408
    move-result-object v0

    .line 409
    .line 410
    check-cast v0, Landroid/widget/TextView;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    check-cast v0, Landroid/widget/TextView;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 423
    goto :goto_5

    .line 424
    .line 425
    :cond_5
    iget-boolean v0, p0, Li5/g2;->d:Z

    .line 426
    .line 427
    if-nez v0, :cond_6

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ld7/d;->i()Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    goto :goto_4

    .line 433
    .line 434
    .line 435
    :cond_6
    invoke-virtual {v3}, Ld7/d;->g()Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    :goto_4
    move-object v4, v0

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v7}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 441
    move-result-object v0

    .line 442
    .line 443
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    check-cast v0, Landroid/widget/TextView;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 459
    move-result-object v0

    .line 460
    .line 461
    check-cast v0, Landroid/widget/TextView;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :goto_5
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/ShelveAsset;->getPosterList()Ljava/util/List;

    .line 468
    move-result-object p2

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, p2, v4}, Ld7/d;->l(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 472
    move-result-object p2

    .line 473
    .line 474
    new-instance v0, Li5/g2$a;

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, p0, p1}, Li5/g2$a;-><init>(Li5/g2;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 478
    .line 479
    new-instance v1, Li5/e2;

    .line 480
    .line 481
    .line 482
    invoke-direct {v1, v0}, Li5/e2;-><init>(Lfa/l;)V

    .line 483
    .line 484
    new-instance v0, Li5/g2$b;

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, p1}, Li5/g2$b;-><init>(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 488
    .line 489
    new-instance p1, Li5/f2;

    .line 490
    .line 491
    .line 492
    invoke-direct {p1, v0}, Li5/f2;-><init>(Lfa/l;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 496
    return-void
.end method
