.class public final Ln6/b$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b;->l(Ljava/lang/String;Lc8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc8/a;


# direct methods
.method public constructor <init>(Ln6/b;Ljava/lang/String;Lc8/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/b$a;->a:Ln6/b;

    .line 3
    .line 4
    iput-object p2, p0, Ln6/b$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ln6/b$a;->c:Lc8/a;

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
    iget-object v0, p0, Ln6/b$a;->a:Ln6/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/c;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/b$a;->a:Ln6/b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ll6/c;->u()V

    .line 25
    .line 26
    iget-object v0, p0, Ln6/b$a;->a:Ln6/b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ll6/c;->A(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v2

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object v0, Lg6/b;->a:Lg6/b;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lg6/b;->G(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 65
    .line 66
    iget-object v3, p0, Ln6/b$a;->a:Ln6/b;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ln6/b;->n()Lcom/mobile/brasiltv/activity/a;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    iget-object v4, p0, Ln6/b$a;->b:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Lg6/b;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    iget-object v3, p0, Ln6/b$a;->a:Ln6/b;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ln6/b;->n()Lcom/mobile/brasiltv/activity/a;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    const-string/jumbo v7, ""

    .line 93
    .line 94
    iget-object v8, p0, Ln6/b$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Ln6/b$a;->c:Lc8/a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lc8/a;->a()Ljava/lang/String;

    .line 100
    move-result-object v9

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    .line 104
    const/16 v12, 0xc0

    .line 105
    const/4 v13, 0x0

    .line 106
    move-object v3, v0

    .line 107
    .line 108
    .line 109
    invoke-static/range {v3 .. v13}, Lg6/b;->F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 110
    .line 111
    iget-object v3, p0, Ln6/b$a;->b:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v3

    .line 116
    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getPwdTip()Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v3, v2

    .line 130
    .line 131
    :goto_1
    const-string/jumbo v4, "yes"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v3

    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    :cond_2
    const-string/jumbo v3, "1"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    iget-object p1, p0, Ln6/b$a;->a:Ln6/b;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ln6/b;->n()Lcom/mobile/brasiltv/activity/a;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    const-class v0, Lcom/mobile/brasiltv/mine/activity/ForceChangePwdAty;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 167
    .line 168
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 169
    .line 170
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 171
    .line 172
    iget-object v3, p0, Ln6/b$a;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, p0, Ln6/b$a;->c:Lc8/a;

    .line 175
    .line 176
    const-string/jumbo v5, "0"

    .line 177
    .line 178
    const-string/jumbo v6, "2"

    .line 179
    const/4 v7, 0x0

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    return-void

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/LoginResult;->getData()Lmobile/com/requestframe/utils/response/UserData;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lg6/b;->B(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    new-instance v0, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0}, Lcom/mobile/brasiltv/bean/event/CloseForcePageEvent;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    new-instance v0, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 215
    .line 216
    iget-object p1, p0, Ln6/b$a;->a:Ln6/b;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ln6/b;->n()Lcom/mobile/brasiltv/activity/a;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    const-class v0, Lcom/mobile/brasiltv/activity/MainAty;

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/utils/d0;->c0(Lcom/mobile/brasiltv/activity/a;Ljava/lang/Class;)V

    .line 226
    goto :goto_2

    .line 227
    .line 228
    :cond_4
    sget-object p1, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 229
    .line 230
    iget-object v0, p0, Ln6/b$a;->a:Ln6/b;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ln6/b;->n()Lcom/mobile/brasiltv/activity/a;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    sget-object v1, Ln6/b$a$a;->e:Ln6/b$a$a;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 240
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
    invoke-virtual {p0, p1}, Ln6/b$a;->e(Lmobile/com/requestframe/utils/response/LoginResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/b$a;->a:Ln6/b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll6/c;->showLoading(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ln6/b$a;->a:Ln6/b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ll6/c;->u()V

    .line 25
    .line 26
    iget-object v0, p0, Ln6/b$a;->a:Ln6/b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln6/b;->o()Ll6/c;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ll6/c;->A(Z)V

    .line 34
    .line 35
    const-string/jumbo v0, "aaa100094"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v1, Lu5/e;->a:Lu5/e;

    .line 44
    .line 45
    sget-object v2, Lu5/c;->c:Lu5/c;

    .line 46
    .line 47
    iget-object v3, p0, Ln6/b$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Ln6/b$a;->c:Lc8/a;

    .line 50
    .line 51
    const-string/jumbo v5, "0"

    .line 52
    .line 53
    const-string/jumbo v6, "2"

    .line 54
    const/4 v7, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v1 .. v7}, Lu5/e;->q(Lu5/c;Ljava/lang/String;Lc8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 61
    .line 62
    iget-object v1, p0, Ln6/b$a;->a:Ln6/b;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ln6/b;->n()Lcom/mobile/brasiltv/activity/a;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    new-instance v2, Ln6/b$a$b;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, p1}, Ln6/b$a$b;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 75
    return-void
.end method
