.class public final Li5/a;
.super Ll5/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    .line 4
    .line 5
    const v2, 0x7f0d0127

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1, v0}, Ll5/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/Msg;)V
    .locals 11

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
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Msg;->getStatus()Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    :goto_1
    const v3, 0x7f0a0477

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Msg;->getContent()Lmobile/com/requestframe/utils/response/pushMsg;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/pushMsg;->getTitle()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    :cond_2
    move-object v0, v3

    .line 50
    .line 51
    .line 52
    :cond_3
    const v4, 0x7f0a0462

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Msg;->getContent()Lmobile/com/requestframe/utils/response/pushMsg;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/pushMsg;->getText()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    :cond_4
    move-object v0, v3

    .line 69
    .line 70
    .line 71
    :cond_5
    const v4, 0x7f0a03dc

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/Msg;->getCreateTime()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 81
    .line 82
    const-string/jumbo v4, "M-d HH:mm"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v0, v4}, Lb7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 92
    move-result p2

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const/4 p2, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    :goto_2
    const/4 p2, 0x1

    .line 99
    .line 100
    .line 101
    :goto_3
    const v0, 0x7f0a045e

    .line 102
    .line 103
    .line 104
    const v4, 0x7f0a03e9

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 113
    goto :goto_4

    .line 114
    .line 115
    :cond_8
    const-string/jumbo p2, "date"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    const-string/jumbo p2, " "

    .line 121
    .line 122
    .line 123
    filled-new-array {p2}, [Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x6

    .line 128
    const/4 v10, 0x0

    .line 129
    .line 130
    .line 131
    invoke-static/range {v5 .. v10}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    check-cast v2, Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    check-cast p2, Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 151
    :goto_4
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lmobile/com/requestframe/utils/response/Msg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li5/a;->a(Lcom/chad/library/adapter/base/BaseViewHolder;Lmobile/com/requestframe/utils/response/Msg;)V

    .line 6
    return-void
.end method

.method public onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0a01a5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    check-cast p2, Lcom/mobile/brasiltv/view/AutoCardView;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/zhy/autolayout/utils/AutoUtils;->getPercentWidthSize(I)I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroidx/cardview/widget/a;->setRadius(F)V

    .line 24
    .line 25
    const-string/jumbo p2, "holder"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    return-object p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li5/a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;
    .locals 1

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    const-string/jumbo p2, "super.onCreateViewHolder(parent, viewType)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p2, p1, Lcom/chad/library/adapter/base/BaseViewHolder;->convertView:Landroid/view/View;

    invoke-static {p2}, Lcom/zhy/autolayout/utils/AutoUtils;->autoSize(Landroid/view/View;)V

    return-object p1
.end method
