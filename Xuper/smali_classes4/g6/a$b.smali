.class public final Lg6/a$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/a;->h(Lmobile/com/requestframe/utils/response/Channel;Z)V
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
    iput-object p1, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/DelFavoriteResult;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lg6/a;->c()Ljava/util/ArrayList;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lg6/a;->c()Ljava/util/ArrayList;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lg6/a;->d()Ljava/util/HashMap;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lg6/a;->b()Ljava/util/ArrayList;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, -0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    add-int/lit8 v5, v3, 0x1

    .line 73
    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lu9/n;->n()V

    .line 78
    .line 79
    :cond_1
    check-cast v4, Lmobile/com/requestframe/utils/response/Favorite;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lmobile/com/requestframe/utils/response/Favorite;->getContentId()Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    move v2, v3

    .line 95
    :cond_2
    move v3, v5

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_3
    if-ltz v2, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lg6/a;->b()Ljava/util/ArrayList;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lg6/a;->a()Ljava/util/ArrayList;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lg6/a;->a()Ljava/util/ArrayList;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    new-instance v0, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;

    .line 141
    .line 142
    iget-object v2, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/Channel;->getChannelCode()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v2, v1}, Lcom/mobile/brasiltv/bean/event/UpdateFavStatusEvent;-><init>(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 153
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
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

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
    iget-object v0, p0, Lg6/a$b;->a:Lmobile/com/requestframe/utils/response/Channel;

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
    check-cast p1, Lmobile/com/requestframe/utils/response/DelFavoriteResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg6/a$b;->e(Lmobile/com/requestframe/utils/response/DelFavoriteResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Lg6/a$b$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p1}, Lg6/a$b$a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 22
    return-void
.end method
