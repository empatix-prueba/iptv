.class public final Ln6/h4$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/h4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/h4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/h4$b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/h4$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/h4$b;->d:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 12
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
    iget-object v0, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/h4;->n()Ll6/x0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/x0;->showLoading(Z)V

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
    iget-object v2, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ln6/h4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    const-string/jumbo v13, "3"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v13}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v2, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ln6/h4;->m()Lcom/mobile/brasiltv/activity/a;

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
    iget-object v5, p0, Ln6/h4$b;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Ln6/h4$b;->c:Ljava/lang/String;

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
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v2, v1

    .line 104
    .line 105
    :goto_1
    const-string/jumbo v3, "yes"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v2

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    :cond_2
    const-string/jumbo v2, "1"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ln6/h4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 141
    .line 142
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 143
    .line 144
    .line 145
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v13}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 149
    .line 150
    iget-object v0, p0, Ln6/h4$b;->b:Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 154
    .line 155
    iget-object v0, p0, Ln6/h4$b;->c:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 159
    .line 160
    iget-object v0, p0, Ln6/h4$b;->d:Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 164
    .line 165
    iget-object v0, p0, Ln6/h4$b;->b:Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 169
    .line 170
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 171
    .line 172
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 173
    .line 174
    const-string/jumbo v2, ""

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 178
    return-void

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 186
    goto :goto_2

    .line 187
    .line 188
    :cond_4
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 189
    .line 190
    iget-object v0, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ln6/h4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    sget-object v1, Ln6/h4$b$a;->e:Ln6/h4$b$a;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 200
    .line 201
    :goto_2
    iget-object p1, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ln6/h4;->n()Ll6/x0;

    .line 205
    move-result-object p1

    .line 206
    const/4 v0, 0x1

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v0}, Ll6/x0;->z0(Z)V

    .line 210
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
    invoke-virtual {p0, p1}, Ln6/h4$b;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    iget-object v0, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/h4;->k(Ln6/h4;Lio/reactivex/disposables/Disposable;)V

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
    iget-object v0, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln6/h4;->n()Ll6/x0;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ll6/x0;->showLoading(Z)V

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
    const-string/jumbo v0, "3"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 54
    .line 55
    iget-object v0, p0, Ln6/h4$b;->b:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object v0, p0, Ln6/h4$b;->c:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 64
    .line 65
    iget-object v0, p0, Ln6/h4$b;->d:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAreaCode(Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object v0, p0, Ln6/h4$b;->b:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPhone(Ljava/lang/String;)V

    .line 74
    .line 75
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 76
    .line 77
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object p1, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ln6/h4;->n()Ll6/x0;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ll6/x0;->D()V

    .line 92
    return-void

    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, Ln6/h4$b;->a:Ln6/h4;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ln6/h4;->n()Ll6/x0;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1}, Ll6/x0;->z0(Z)V

    .line 102
    return-void
.end method
