.class public final Lg6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg6/b;

.field public static b:Lmobile/com/requestframe/utils/response/AuthInfo;

.field public static c:Lmobile/com/requestframe/utils/response/AuthInfo;

.field public static d:Lmobile/com/requestframe/utils/response/AuthInfo;

.field public static e:Lmobile/com/requestframe/utils/response/AuthInfo;

.field public static f:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    sput-object v0, Lg6/b;->a:Lg6/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic F(Lg6/b;Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 12

    .line 1
    .line 2
    move/from16 v0, p9

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x10

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    move-object v8, v2

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    move-object/from16 v8, p5

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    move-object v9, v2

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    move-object/from16 v9, p6

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    move-object v10, v2

    .line 26
    goto :goto_2

    .line 27
    .line 28
    :cond_2
    move-object/from16 v10, p7

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v11, 0x1

    .line 35
    goto :goto_3

    .line 36
    .line 37
    :cond_3
    move/from16 v11, p8

    .line 38
    :goto_3
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p3

    .line 42
    .line 43
    move-object/from16 v7, p4

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v3 .. v11}, Lg6/b;->E(Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-object v0, Lg6/b;->e:Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 4
    .line 5
    sput-object v0, Lg6/b;->f:Ljava/util/List;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    .line 20
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 28
    .line 29
    sput-object v0, Lg6/b;->e:Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 30
    .line 31
    sput-object p1, Lg6/b;->f:Ljava/util/List;

    .line 32
    return-void
.end method

.method public final B(Lmobile/com/requestframe/utils/response/UserData;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getHeartBeatTime()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/UserIdentityChangeEvent;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v1, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1}, Lcom/mobile/brasiltv/bean/event/UpdateMineViewEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    new-instance v1, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;

    .line 51
    const/4 v2, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, p1}, Lcom/mobile/brasiltv/bean/event/RequestAuthAndSlbEvent;-><init>(ZLmobile/com/requestframe/utils/response/UserData;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 58
    return-void
.end method

.method public final C(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "loginType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "accountType"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final E(Landroid/content/Context;Lmobile/com/requestframe/utils/response/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "userName"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "password"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "thirdPartType"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "authCode"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v0, "qrAuthCode"

    .line 33
    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lz6/i$b;->I0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserToken()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lz6/i$b;->K0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getCustomer()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lz6/i$b;->g0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getPortalCodeList()Ljava/util/List;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 66
    const/4 v2, 0x0

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Lmobile/com/requestframe/utils/response/PortalCodeList;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lmobile/com/requestframe/utils/response/PortalCodeList;->getPortalCode()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lz6/i$b;->u0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    move-object v1, v3

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v0, v1}, Lz6/i$b;->Y(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getBindMail()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    move-object v1, v3

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0, v1}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getEmail()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    move-object v1, v3

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v0, v1}, Lz6/i$b;->j0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPay()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lz6/i$b;->o0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lz6/i$b;->A0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getHasPwd()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lz6/i$b;->p0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getChildLockPwd()Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    if-nez v1, :cond_3

    .line 139
    move-object v1, v3

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v0, v1}, Lz6/i$b;->e0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserIdentity()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lz6/i$b;->J0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getAppModel()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lz6/i$b;->W(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getBindMobile()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    move-object v1, v3

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {v0, v1}, Lz6/i$b;->c0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getMobile()Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    move-object v1, v3

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {v0, v1}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getVerificationToken()Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    if-nez v1, :cond_6

    .line 183
    move-object v1, v3

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {v0, v1}, Lz6/i$b;->M0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getAccountType()Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    move-object v1, v3

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {v0, v1}, Lz6/i$b;->U(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getNowTime()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    if-nez v1, :cond_8

    .line 203
    move-object v1, v3

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v0, v1}, Lz6/i$b;->s0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getBindGoogle()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    const-string/jumbo v4, "1"

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    move-object v1, v4

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-virtual {v0, v1}, Lz6/i$b;->b0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getGoogleNickName()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    if-nez v1, :cond_a

    .line 225
    move-object v1, v3

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v0, v1}, Lz6/i$b;->l0(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getGooglePhotoUrl()Ljava/lang/String;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    if-nez v1, :cond_b

    .line 235
    move-object v1, v3

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-virtual {v0, v1}, Lz6/i$b;->m0(Ljava/lang/String;)V

    .line 239
    .line 240
    sget-object v1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p3}, Lcom/mobile/brasiltv/bean/MemberInfo;->putUserName(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p4, v2}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getVerificationToken()Ljava/lang/String;

    .line 250
    move-result-object p4

    .line 251
    .line 252
    if-nez p4, :cond_c

    .line 253
    move-object p4, v3

    .line 254
    .line 255
    :cond_c
    const-string/jumbo v1, "verification_token"

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v1, p4}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getAreaCode()Ljava/lang/String;

    .line 262
    move-result-object p4

    .line 263
    .line 264
    if-nez p4, :cond_d

    .line 265
    move-object p4, v3

    .line 266
    .line 267
    :cond_d
    const-string/jumbo v1, "login_area_code"

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v1, p4}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    const-string/jumbo p4, "qr_auth_code"

    .line 273
    .line 274
    .line 275
    invoke-static {p1, p4, p7}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    const-string/jumbo p4, "key_user_id"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p4, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    const-string/jumbo p4, "key_user_identity"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    .line 292
    .line 293
    invoke-static {p1, p4, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    move-result p4

    .line 298
    .line 299
    if-nez p4, :cond_e

    .line 300
    goto :goto_0

    .line 301
    :cond_e
    move-object p3, p7

    .line 302
    .line 303
    .line 304
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    move-result p4

    .line 306
    .line 307
    if-nez p4, :cond_f

    .line 308
    .line 309
    sget-object p4, Ld2/l;->a:Ld2/l;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p4}, Ld2/l;->a()Ljava/lang/String;

    .line 313
    move-result-object p7

    .line 314
    .line 315
    .line 316
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    move-result p7

    .line 318
    .line 319
    if-nez p7, :cond_f

    .line 320
    .line 321
    .line 322
    invoke-virtual {p4}, Ld2/l;->a()Ljava/lang/String;

    .line 323
    move-result-object p4

    .line 324
    .line 325
    .line 326
    invoke-static {p3, p4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    move-result p4

    .line 328
    .line 329
    if-nez p4, :cond_f

    .line 330
    .line 331
    sget-object p4, Ld2/i;->q:Ld2/i$b;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p4}, Ld2/i$b;->a()Ld2/i;

    .line 335
    move-result-object p4

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 339
    move-result-object p7

    .line 340
    .line 341
    .line 342
    invoke-virtual {p4, p3, p7}, Ld2/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    goto :goto_1

    .line 344
    .line 345
    :cond_f
    sget-object p4, Ld2/l;->a:Ld2/l;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserId()Ljava/lang/String;

    .line 349
    move-result-object p7

    .line 350
    .line 351
    .line 352
    invoke-virtual {p4, p3, p7}, Ld2/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    :goto_1
    new-instance p3, Ljava/util/HashMap;

    .line 355
    .line 356
    .line 357
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 358
    .line 359
    const-string/jumbo p4, "state"

    .line 360
    .line 361
    .line 362
    invoke-interface {p3, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p3}, Lg6/b;->C(Ljava/util/HashMap;)V

    .line 366
    .line 367
    sget-object p4, Ld2/d;->a:Ld2/d;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p4, p3}, Ld2/d;->j(Ljava/util/HashMap;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1, p5, p6}, Lg6/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    if-eqz p8, :cond_10

    .line 376
    .line 377
    const-string/jumbo p3, "lastest_input_bind_email"

    .line 378
    .line 379
    .line 380
    invoke-static {p1, p3, v3}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_10
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 384
    move-result-object p3

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 388
    move-result-object p4

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, p4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setUserId(Ljava/lang/String;)V

    .line 392
    .line 393
    sget-object p3, Lz6/l;->a:Lz6/l$a;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3}, Lz6/l$a;->d()I

    .line 397
    move-result p4

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3}, Lz6/l$a;->b()I

    .line 401
    move-result p5

    .line 402
    .line 403
    xor-int/lit8 p5, p5, -0x1

    .line 404
    and-int/2addr p4, p5

    .line 405
    .line 406
    .line 407
    invoke-virtual {p3, p4}, Lz6/l$a;->e(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p3}, Lz6/l$a;->d()I

    .line 411
    move-result p4

    .line 412
    .line 413
    .line 414
    invoke-virtual {p3}, Lz6/l$a;->a()I

    .line 415
    move-result p5

    .line 416
    or-int/2addr p4, p5

    .line 417
    .line 418
    .line 419
    invoke-virtual {p3, p4}, Lz6/l$a;->e(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Lmobile/com/requestframe/utils/response/UserData;->getUserIdentity()Ljava/lang/String;

    .line 423
    move-result-object p2

    .line 424
    .line 425
    .line 426
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/k1;->v(Landroid/content/Context;Ljava/lang/String;)V

    .line 427
    return-void
.end method

.method public final G(Lmobile/com/requestframe/utils/response/UserData;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/i$b;->B()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lz6/i$b;->B()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    new-instance v1, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/UserData;->getRestrictedStatus()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p1, v4, v2, v3}, Lcom/mobile/brasiltv/bean/event/UpdateRestrictEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmb/c;->m(Ljava/lang/Object;)V

    .line 53
    :cond_0
    return-void
.end method

.method public final H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "thirdPartType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "authCode"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "tp_type"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo p2, "tp_google_auth_code"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p3}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->s()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->i()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lg6/b;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lg6/b;->e()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lg6/b;->d()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->j()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "2"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->k()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt5/i;->u()V

    .line 11
    .line 12
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lz6/i$b;->I0(Ljava/lang/String;)V

    .line 18
    .line 19
    const-string/jumbo v2, "1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lz6/i$b;->J0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lz6/i$b;->U(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lz6/i$b;->D0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lz6/i$b;->z0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lz6/i$b;->d0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lz6/i$b;->E0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lz6/i$b;->s0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lz6/i$b;->j0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lz6/i$b;->l0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lz6/i$b;->q()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lz6/i$b;->c0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lz6/i$b;->b0(Ljava/lang/String;)V

    .line 62
    const/4 v2, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lz6/i$b;->n0(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lz6/i$b;->f0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lz6/i$b;->B0(I)V

    .line 72
    .line 73
    sget-object v3, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lcom/mobile/brasiltv/bean/MemberInfo;->putUserName(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1, v2}, Lcom/mobile/brasiltv/bean/MemberInfo;->putPassword(Ljava/lang/String;Z)V

    .line 80
    .line 81
    const-string/jumbo v2, "accountType"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    const-string/jumbo v2, "verification_token"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    const-string/jumbo v2, "qr_auth_code"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v1, v1}, Lg6/b;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    const-string/jumbo v2, "lastest_input_bind_email"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    sget-object v2, Lz6/l;->a:Lz6/l$a;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lz6/l$a;->d()I

    .line 108
    move-result v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lz6/l$a;->a()I

    .line 112
    move-result v4

    .line 113
    .line 114
    xor-int/lit8 v4, v4, -0x1

    .line 115
    and-int/2addr v3, v4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lz6/l$a;->e(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lz6/l$a;->d()I

    .line 122
    move-result v3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lz6/l$a;->b()I

    .line 126
    move-result v4

    .line 127
    or-int/2addr v3, v4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lz6/l$a;->e(I)V

    .line 131
    .line 132
    sput-object v1, Lza/f;->e:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v2, Ld2/i;->q:Ld2/i$b;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ld2/i$b;->a()Ld2/i;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, Ld2/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    sget-object v0, Lcom/mobile/brasiltv/utils/j0;->a:Lcom/mobile/brasiltv/utils/j0;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/j0;->a(Landroid/content/Context;)V

    .line 151
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "state"

    .line 8
    .line 9
    const-string/jumbo v2, "1"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lg6/b;->C(Ljava/util/HashMap;)V

    .line 16
    .line 17
    sget-object v1, Ld2/d;->a:Ld2/d;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ld2/d;->j(Ljava/util/HashMap;)V

    .line 21
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->L(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, "2"

    .line 7
    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastUserName()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    const/4 p1, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    const-string/jumbo v4, "@"

    .line 39
    const/4 v5, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v5, p1, v3}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    move-object p1, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p1, v2

    .line 49
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "accountType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string/jumbo v2, "loginType"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1, v0, v2}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg6/b;->f:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    const-string/jumbo v0, "feedback_email"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lza/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final l(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "accountType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "loginType"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-object p1
.end method

.method public final m(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tp_google_auth_code"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "getStrings(context, Constant.TP_G_AUTH_CODE)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    return-object p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Landroid/content/Context;)Ljava/lang/String;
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
    .line 8
    invoke-virtual {p0, p1}, Lg6/b;->u(Landroid/content/Context;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lg6/b;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg6/b;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "accountType"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string/jumbo v1, "7"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "qr_auth_code"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lza/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/bean/MemberInfo;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/MemberInfo;->getLastUserName()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1
.end method

.method public final p()Lmobile/com/requestframe/utils/response/AuthInfo;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lg6/b;->e:Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_1
    return v2
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "matchLoginType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final s()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->j()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lz6/i$b;->i()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const-string/jumbo v2, "0"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/i$b;->k()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lz6/i$b;->m()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/mobile/brasiltv/utils/d0;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    return v0
.end method

.method public final t(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "7"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final u(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg6/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "google"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "facebook"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    return p1
.end method

.method public final v()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->c()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "4"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lz6/i$b;->K()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "email"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "feedback_email"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lza/g;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz6/i$b;->I0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lz6/i$b;->J0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lz6/i$b;->U(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lz6/i$b;->D0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lz6/i$b;->z0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lz6/i$b;->d0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lz6/i$b;->s0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lz6/i$b;->E0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lz6/i$b;->j0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lz6/i$b;->r0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lz6/i$b;->l0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lz6/i$b;->q()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lz6/i$b;->a0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lz6/i$b;->c0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lz6/i$b;->b0(Ljava/lang/String;)V

    .line 50
    .line 51
    sget-object v0, Lz6/l;->a:Lz6/l$a;

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lz6/l$a;->e(I)V

    .line 56
    .line 57
    sput-object v1, Lza/f;->e:Ljava/lang/String;

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    sput-object v0, Lg6/b;->b:Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 61
    .line 62
    sput-object v0, Lg6/b;->c:Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 63
    .line 64
    sput-object v0, Lg6/b;->d:Lmobile/com/requestframe/utils/response/AuthInfo;

    .line 65
    return-void
.end method
