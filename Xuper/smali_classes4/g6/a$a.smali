.class public final Lg6/a$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/a;->e(Lmobile/com/requestframe/utils/response/Channel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmobile/com/requestframe/utils/response/Channel;


# direct methods
.method public constructor <init>(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/AddFavoriteResult;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string/jumbo v1, "it"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    new-instance v1, Lmobile/com/requestframe/utils/response/Favorite;

    .line 12
    move-object v3, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lmobile/com/requestframe/utils/response/AddFavoriteResult;->getData()Lmobile/com/requestframe/utils/response/AddFavoriteDate;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/AddFavoriteDate;->getFavoriteList()Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 24
    const/4 v15, 0x0

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lmobile/com/requestframe/utils/response/AddFavorite;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/AddFavorite;->getFavoriteId()Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    iget-object v2, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    iget-object v2, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getName()Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    .line 48
    const-string/jumbo v7, "2"

    .line 49
    const/4 v8, 0x0

    .line 50
    .line 51
    iget-object v2, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getAlias()Ljava/lang/String;

    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    .line 61
    iget-object v2, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getPosterList()Ljava/util/List;

    .line 65
    move-result-object v14

    .line 66
    const/4 v2, 0x0

    .line 67
    move-object v15, v2

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x1000

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v3 .. v19}, Lmobile/com/requestframe/utils/response/Favorite;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/g;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lg6/a;->c()Ljava/util/ArrayList;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    iget-object v3, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lg6/a;->b()Ljava/util/ArrayList;

    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lg6/a;->c()Ljava/util/ArrayList;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    iget-object v4, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lg6/a;->d()Ljava/util/HashMap;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    iget-object v3, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/Favorite;->getId()Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_0
    invoke-static {}, Lg6/a;->a()Ljava/util/ArrayList;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    iget-object v2, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lg6/a;->a()Ljava/util/ArrayList;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    iget-object v2, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    new-instance v2, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;

    .line 171
    .line 172
    iget-object v3, v0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    const/4 v4, 0x1

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v3, v4}, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;-><init>(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 184
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "e"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lg6/a;->a()Ljava/util/ArrayList;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object v0, p0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lg6/a;->a()Ljava/util/ArrayList;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object v0, p0, Lg6/a$a;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/AddFavoriteResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6/a$a;->e(Lmobile/com/requestframe/utils/response/AddFavoriteResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "portal100061"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/mobile/brasiltv/utils/h1;->a:Lcom/mobile/brasiltv/utils/h1$a;

    .line 16
    .line 17
    sget-object p1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    const v3, 0x7f1104d6

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lcom/mobile/brasiltv/utils/h1$a;->e(Lcom/mobile/brasiltv/utils/h1$a;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 34
    .line 35
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    new-instance v2, Lg6/a$a$a;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p1}, Lg6/a$a$a;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 48
    return-void
.end method
