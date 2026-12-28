.class public final Ln6/j4$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j4;->n(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/j4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/j4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/j4$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/j4$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/LoginResult;)V
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/j4;->m()Ll6/z0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/z0;->showLoading(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 47
    .line 48
    iget-object v2, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ln6/j4;->l()Lcom/mobile/brasiltv/activity/a;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    const-string/jumbo v13, "2"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v13}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v2, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ln6/j4;->l()Lcom/mobile/brasiltv/activity/a;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    iget-object v5, p0, Ln6/j4$a;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Ln6/j4$a;->c:Ljava/lang/String;

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    .line 80
    const/16 v11, 0xf0

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v2, v0

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    new-instance v3, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v2, v1

    .line 116
    .line 117
    :goto_1
    const-string/jumbo v3, "yes"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    :cond_2
    const-string/jumbo v2, "1"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ln6/j4;->l()Lcom/mobile/brasiltv/activity/a;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 153
    .line 154
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 155
    .line 156
    .line 157
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v13}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 161
    .line 162
    iget-object v0, p0, Ln6/j4$a;->b:Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 166
    .line 167
    iget-object v0, p0, Ln6/j4$a;->c:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 171
    .line 172
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 173
    .line 174
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 175
    .line 176
    const-string/jumbo v2, ""

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 180
    return-void

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 188
    goto :goto_2

    .line 189
    .line 190
    :cond_4
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 191
    .line 192
    iget-object v0, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ln6/j4;->l()Lcom/mobile/brasiltv/activity/a;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    sget-object v1, Ln6/j4$a$a;->e:Ln6/j4$a$a;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 202
    .line 203
    :goto_2
    iget-object p1, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ln6/j4;->m()Ll6/z0;

    .line 207
    move-result-object p1

    .line 208
    const/4 v0, 0x1

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v0}, Ll6/z0;->n1(Z)V

    .line 212
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/LoginResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/j4$a;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 9
    .line 10
    iget-object v0, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/j4;->k(Ln6/j4;Lio/reactivex/disposables/Disposable;)V

    .line 14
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "login fail: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln6/j4;->m()Ll6/z0;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ll6/z0;->showLoading(Z)V

    .line 36
    .line 37
    const-string/jumbo v0, "aaa100094"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 49
    .line 50
    const-string/jumbo v0, "2"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 54
    .line 55
    iget-object v0, p0, Ln6/j4$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object v0, p0, Ln6/j4$a;->c:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 64
    .line 65
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 66
    .line 67
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 68
    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object p1, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ln6/j4;->m()Ll6/z0;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ll6/z0;->D()V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Ln6/j4$a;->a:Ln6/j4;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ln6/j4;->m()Ll6/z0;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1}, Ll6/z0;->n1(Z)V

    .line 92
    return-void
.end method
