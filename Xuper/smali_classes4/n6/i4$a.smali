.class public final Ln6/i4$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i4;->l(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ln6/i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/i4$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/i4$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/i4$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Ln6/i4$a;->e:Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/LoginResult;)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/i4;->n()Ll6/y0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/y0;->showLoading(Z)V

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
    iget-object v2, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iget-object v3, p0, Ln6/i4$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object v2, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    iget-object v5, p0, Ln6/i4$a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Ln6/i4$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    const-string/jumbo v8, ""

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    .line 72
    const/16 v11, 0xc0

    .line 73
    const/4 v12, 0x0

    .line 74
    move-object v2, v0

    .line 75
    .line 76
    .line 77
    invoke-static/range {v2 .. v12}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    new-instance v3, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 84
    .line 85
    .line 86
    invoke-direct {v3}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 90
    .line 91
    iget-object v2, p0, Ln6/i4$a;->b:Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v2, v1

    .line 110
    .line 111
    :goto_1
    const-string/jumbo v3, "yes"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    :cond_2
    const-string/jumbo v2, "1"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 147
    .line 148
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 149
    .line 150
    .line 151
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 152
    .line 153
    iget-object v0, p0, Ln6/i4$a;->b:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 157
    .line 158
    iget-object v0, p0, Ln6/i4$a;->c:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 162
    .line 163
    iget-object v0, p0, Ln6/i4$a;->d:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 167
    .line 168
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 169
    .line 170
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 171
    .line 172
    const-string/jumbo v2, ""

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 176
    return-void

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 184
    .line 185
    iget-object p1, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ln6/i4;->n()Ll6/y0;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    iget-boolean v0, p0, Ln6/i4$a;->e:Z

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v0}, Ll6/y0;->G1(Z)V

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_4
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 198
    .line 199
    iget-object v0, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    sget-object v1, Ln6/i4$a$a;->e:Ln6/i4$a$a;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 209
    :goto_2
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
    invoke-virtual {p0, p1}, Ln6/i4$a;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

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
    iget-object v0, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/i4;->n()Ll6/y0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/y0;->showLoading(Z)V

    .line 16
    .line 17
    const-string/jumbo v0, "aaa100094"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/mobile/brasiltv/db/SwitchAccountBean;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/mobile/brasiltv/db/SwitchAccountBean;-><init>()V

    .line 29
    .line 30
    iget-object v0, p0, Ln6/i4$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setAccountType(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Ln6/i4$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setUserName(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v0, p0, Ln6/i4$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/mobile/brasiltv/db/SwitchAccountBean;->setPassword(Ljava/lang/String;)V

    .line 44
    .line 45
    sget-object v0, Lu5/e;->a:Lu5/e;

    .line 46
    .line 47
    sget-object v1, Lu5/c;->b:Lu5/c;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, v2}, Lu5/e;->p(Lu5/c;Lcom/mobile/brasiltv/db/SwitchAccountBean;Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 56
    .line 57
    iget-object v1, p0, Ln6/i4$a;->a:Ln6/i4;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ln6/i4;->m()Lcom/mobile/brasiltv/activity/a;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    new-instance v2, Ln6/i4$a$b;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, p1}, Ln6/i4$a$b;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 70
    return-void
.end method
