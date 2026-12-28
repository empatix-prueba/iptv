.class public final Lcom/mobile/brasiltv/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Lma/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lt9/f;

.field public final d:Lia/a;

.field public final e:Lia/a;

.field public final f:Lia/a;

.field public final g:Lia/a;

.field public final h:Lia/a;

.field public final i:Lia/a;

.field public final j:Lia/a;

.field public final k:Lia/a;

.field public final l:Lia/a;

.field public final m:Lia/a;

.field public final n:Lia/a;

.field public final o:Lia/a;

.field public final p:Lia/a;

.field public final q:Lia/a;

.field public final r:Lia/a;

.field public final s:Lia/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v0, v0, [Lma/i;

    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 7
    .line 8
    const-string/jumbo v2, "isFirstInstall"

    .line 9
    .line 10
    const-string/jumbo v3, "isFirstInstall()Z"

    .line 11
    .line 12
    const-class v4, Lcom/mobile/brasiltv/utils/d;

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 25
    .line 26
    const-string/jumbo v2, "currentVerCode"

    .line 27
    .line 28
    const-string/jumbo v3, "getCurrentVerCode()Ljava/lang/String;"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 41
    .line 42
    const-string/jumbo v2, "upgradeVerCode"

    .line 43
    .line 44
    const-string/jumbo v3, "getUpgradeVerCode()Ljava/lang/String;"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 57
    .line 58
    const-string/jumbo v2, "userInfoUserName"

    .line 59
    .line 60
    const-string/jumbo v3, "getUserInfoUserName()Ljava/lang/String;"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x3

    .line 69
    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 73
    .line 74
    const-string/jumbo v2, "userInfoPwd"

    .line 75
    .line 76
    const-string/jumbo v3, "getUserInfoPwd()Ljava/lang/String;"

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x4

    .line 85
    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 89
    .line 90
    const-string/jumbo v2, "portalCode"

    .line 91
    .line 92
    const-string/jumbo v3, "getPortalCode()Ljava/lang/String;"

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x5

    .line 101
    .line 102
    aput-object v1, v0, v2

    .line 103
    .line 104
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 105
    .line 106
    const-string/jumbo v2, "appLang"

    .line 107
    .line 108
    const-string/jumbo v3, "getAppLang()Ljava/lang/String;"

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x6

    .line 117
    .line 118
    aput-object v1, v0, v2

    .line 119
    .line 120
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 121
    .line 122
    const-string/jumbo v2, "lastAppModel"

    .line 123
    .line 124
    const-string/jumbo v3, "getLastAppModel()Ljava/lang/String;"

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x7

    .line 133
    .line 134
    aput-object v1, v0, v2

    .line 135
    .line 136
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 137
    .line 138
    const-string/jumbo v2, "lastUserIdentity"

    .line 139
    .line 140
    const-string/jumbo v3, "getLastUserIdentity()Ljava/lang/String;"

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 154
    .line 155
    const-string/jumbo v2, "lastNotNeedCalendar"

    .line 156
    .line 157
    const-string/jumbo v3, "getLastNotNeedCalendar()J"

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    const/16 v2, 0x9

    .line 167
    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 171
    .line 172
    const-string/jumbo v2, "appImportantAd"

    .line 173
    .line 174
    const-string/jumbo v3, "getAppImportantAd()Ljava/lang/String;"

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 188
    .line 189
    const-string/jumbo v2, "appImportantAdLastTime"

    .line 190
    .line 191
    const-string/jumbo v3, "getAppImportantAdLastTime()J"

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    const/16 v2, 0xb

    .line 201
    .line 202
    aput-object v1, v0, v2

    .line 203
    .line 204
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 205
    .line 206
    const-string/jumbo v2, "appScreenAdv"

    .line 207
    .line 208
    const-string/jumbo v3, "getAppScreenAdv()Ljava/lang/String;"

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    const/16 v2, 0xc

    .line 218
    .line 219
    aput-object v1, v0, v2

    .line 220
    .line 221
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 222
    .line 223
    const-string/jumbo v2, "protalAUrl"

    .line 224
    .line 225
    const-string/jumbo v3, "getProtalAUrl()Ljava/lang/String;"

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    const/16 v2, 0xd

    .line 235
    .line 236
    aput-object v1, v0, v2

    .line 237
    .line 238
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 239
    .line 240
    const-string/jumbo v2, "protalBUrl"

    .line 241
    .line 242
    const-string/jumbo v3, "getProtalBUrl()Ljava/lang/String;"

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    const/16 v2, 0xe

    .line 252
    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 256
    .line 257
    const-string/jumbo v2, "channel"

    .line 258
    .line 259
    const-string/jumbo v3, "getChannel()Ljava/lang/String;"

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lkotlin/jvm/internal/x;->d(Lkotlin/jvm/internal/m;)Lma/f;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    const/16 v2, 0xf

    .line 269
    .line 270
    aput-object v1, v0, v2

    .line 271
    .line 272
    sput-object v0, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 273
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/d;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo p1, "share_data"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lcom/mobile/brasiltv/utils/d$a;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/mobile/brasiltv/utils/d$a;-><init>(Lcom/mobile/brasiltv/utils/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/d;->c:Lt9/f;

    .line 26
    .line 27
    sget-object p1, Lcom/mobile/brasiltv/utils/p0;->a:Lcom/mobile/brasiltv/utils/p0;

    .line 28
    .line 29
    const-string/jumbo v0, "first_install"

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->a(Ljava/lang/String;Z)Lia/a;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->d:Lia/a;

    .line 37
    .line 38
    const-string/jumbo v0, "current_version_code"

    .line 39
    .line 40
    const-string/jumbo v1, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->d(Ljava/lang/String;Ljava/lang/String;)Lia/a;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->e:Lia/a;

    .line 47
    .line 48
    const-string/jumbo v0, "upgrade_version_code"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->d(Ljava/lang/String;Ljava/lang/String;)Lia/a;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->f:Lia/a;

    .line 55
    .line 56
    sget-object v0, Lcom/mobile/brasiltv/bean/MemberInfo$Config;->INSTANCE:Lcom/mobile/brasiltv/bean/MemberInfo$Config;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/MemberInfo$Config;->getSHARED_USERNAME()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x2

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v6, v7, v6}, Lcom/mobile/brasiltv/utils/p0;->e(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lia/a;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    iput-object v1, p0, Lcom/mobile/brasiltv/utils/d;->g:Lia/a;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/mobile/brasiltv/bean/MemberInfo$Config;->getSHARED_PWD()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v6, v7, v6}, Lcom/mobile/brasiltv/utils/p0;->e(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lia/a;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->h:Lia/a;

    .line 79
    .line 80
    const-string/jumbo v0, "portalCode"

    .line 81
    .line 82
    const-string/jumbo v1, "koocanmobile2"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->d(Ljava/lang/String;Ljava/lang/String;)Lia/a;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->i:Lia/a;

    .line 89
    .line 90
    const-string/jumbo v0, "appLang"

    .line 91
    .line 92
    const-string/jumbo v1, "en"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->d(Ljava/lang/String;Ljava/lang/String;)Lia/a;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->j:Lia/a;

    .line 99
    .line 100
    const-string/jumbo v0, "app_model"

    .line 101
    .line 102
    const-string/jumbo v1, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->d(Ljava/lang/String;Ljava/lang/String;)Lia/a;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->k:Lia/a;

    .line 109
    .line 110
    const-string/jumbo v0, "userIdentity"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->d(Ljava/lang/String;Ljava/lang/String;)Lia/a;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->l:Lia/a;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    move-result-wide v0

    .line 121
    .line 122
    .line 123
    const v2, 0x240c8400

    .line 124
    int-to-long v2, v2

    .line 125
    sub-long/2addr v0, v2

    .line 126
    .line 127
    const-string/jumbo v2, "not_need_calendar"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, v0, v1}, Lcom/mobile/brasiltv/utils/p0;->b(Ljava/lang/String;J)Lia/a;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->m:Lia/a;

    .line 134
    .line 135
    const-string/jumbo v0, "appImportantAd"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0, v6, v7, v6}, Lcom/mobile/brasiltv/utils/p0;->e(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lia/a;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->n:Lia/a;

    .line 142
    .line 143
    const-string/jumbo v1, "appImportantAdLastTime"

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    const/4 v4, 0x2

    .line 147
    const/4 v5, 0x0

    .line 148
    move-object v0, p1

    .line 149
    .line 150
    .line 151
    invoke-static/range {v0 .. v5}, Lcom/mobile/brasiltv/utils/p0;->c(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;JILjava/lang/Object;)Lia/a;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->o:Lia/a;

    .line 155
    .line 156
    const-string/jumbo v0, "appScreenAdv"

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0, v6, v7, v6}, Lcom/mobile/brasiltv/utils/p0;->e(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lia/a;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->p:Lia/a;

    .line 163
    .line 164
    const-string/jumbo v0, "protalAUrl"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0, v6, v7, v6}, Lcom/mobile/brasiltv/utils/p0;->e(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lia/a;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->q:Lia/a;

    .line 171
    .line 172
    const-string/jumbo v0, "protalBUrl"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0, v6, v7, v6}, Lcom/mobile/brasiltv/utils/p0;->e(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lia/a;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    iput-object v0, p0, Lcom/mobile/brasiltv/utils/d;->r:Lia/a;

    .line 179
    .line 180
    const-string/jumbo v0, "KEY_APP_CHANNEL"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0, v6, v7, v6}, Lcom/mobile/brasiltv/utils/p0;->e(Lcom/mobile/brasiltv/utils/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lia/a;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/d;->s:Lia/a;

    .line 187
    return-void
.end method

.method public static final synthetic a(Lcom/mobile/brasiltv/utils/d;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/utils/d;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/mobile/brasiltv/utils/d;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/mobile/brasiltv/utils/d;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->j:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    const/4 v2, 0x6

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lia/a;->b(Ljava/lang/Object;Lma/i;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->s:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lia/a;->b(Ljava/lang/Object;Lma/i;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->e:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lia/a;->b(Ljava/lang/Object;Lma/i;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->c:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "<get-preferences>(...)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast v0, Landroid/content/SharedPreferences;

    .line 14
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->h:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    const/4 v2, 0x4

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lia/a;->b(Ljava/lang/Object;Lma/i;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->g:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lia/a;->b(Ljava/lang/Object;Lma/i;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->d:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lia/a;->b(Ljava/lang/Object;Lma/i;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->n:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final k(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->o:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->j:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    const/4 v2, 0x6

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->p:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->s:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->e:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->d:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final q(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->m:Lia/a;

    .line 3
    .line 4
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->f:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->h:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    const/4 v2, 0x4

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/d;->g:Lia/a;

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/d;->t:[Lma/i;

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1, p1}, Lia/a;->a(Ljava/lang/Object;Lma/i;Ljava/lang/Object;)V

    .line 16
    return-void
.end method
