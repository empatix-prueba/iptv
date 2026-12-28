.class public final Ln7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/n$a;
    }
.end annotation


# static fields
.field public static final a:Ln7/n;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln7/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ln7/n;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ln7/n;->a:Ln7/n;

    .line 8
    .line 9
    const-string/jumbo v0, "channel_upgrade"

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Ln7/n;->b:[Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "Upgrade message"

    .line 18
    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sput-object v1, Ln7/n;->c:[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Ln7/n;->d:[Ljava/lang/String;

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    sput v0, Ln7/n;->e:I

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ln7/n;Ln7/n$a;)Landroid/app/Notification;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln7/n;->h(Ln7/n$a;)Landroid/app/Notification;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Ln7/n;I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln7/n;->i(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;I)V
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
    const-string/jumbo v0, "notification"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    check-cast p1, Landroid/app/NotificationManager;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 22
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "notification"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    array-length v0, p3

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    aget-object v2, p3, v1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/google/android/gms/common/a;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Landroid/app/NotificationChannel;

    .line 28
    .line 29
    aget-object v3, p3, v1

    .line 30
    .line 31
    aget-object v4, p4, v1

    .line 32
    const/4 v5, 0x3

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2}, Ln7/j;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 39
    .line 40
    aget-object v3, p5, v1

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ln7/k;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 44
    const/4 v3, 0x1

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/hpplay/sdk/source/protocol/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 48
    .line 49
    .line 50
    const v4, -0xff0100

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Ln7/l;->a(Landroid/app/NotificationChannel;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/google/android/gms/cast/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v3}, Lcom/hpplay/sdk/source/protocol/d;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v5}, Ln7/m;->a(Landroid/app/NotificationChannel;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lcom/google/android/gms/cast/d;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 67
    .line 68
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "notification"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ln7/f;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ln7/g;->a(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ln7/h;->a(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 51
    .line 52
    new-instance v0, Landroid/app/NotificationChannelGroup;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p2, p3}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Ln7/i;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannelGroup;)V

    .line 59
    :cond_2
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 8

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1a

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "upgrade_group"

    .line 10
    .line 11
    const-string/jumbo v1, "Upgrade"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Ln7/n;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo v4, "upgrade_group"

    .line 17
    .line 18
    sget-object v5, Ln7/n;->b:[Ljava/lang/String;

    .line 19
    .line 20
    sget-object v6, Ln7/n;->c:[Ljava/lang/String;

    .line 21
    .line 22
    sget-object v7, Ln7/n;->d:[Ljava/lang/String;

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, Ln7/n;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    .line 2
    sget v0, Ln7/n;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    sput v0, Ln7/n;->e:I

    .line 7
    return v0
.end method

.method public final h(Ln7/n$a;)Landroid/app/Notification;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ln7/n$a;->f()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ln7/n$a;->d()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_9

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ln7/n;->f(Landroid/content/Context;)V

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lo/s$e;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ln7/n$a;->d()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Lo/s$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance v2, Lo/s$e;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v0}, Lo/s$e;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v3, 0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lo/s$e;->z(I)Lo/s$e;

    .line 47
    move-result-object v2

    .line 48
    :goto_0
    const/4 v3, -0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lo/s$e;->m(I)Lo/s$e;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ln7/n$a;->l()Z

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lo/s$e;->A(Z)Lo/s$e;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lo/s$e;->H(J)Lo/s$e;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ln7/n$a;->c()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lo/s$e;->k(Ljava/lang/String;)Lo/s$e;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ln7/n$a;->b()Z

    .line 80
    move-result v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lo/s$e;->j(Z)Lo/s$e;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ln7/n$a;->j()Z

    .line 88
    move-result v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lo/s$e;->y(Z)Lo/s$e;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ln7/n$a;->n()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v3

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ln7/n$a;->n()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lo/s$e;->p(Ljava/lang/CharSequence;)Lo/s$e;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p1}, Ln7/n$a;->e()Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v3

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ln7/n$a;->e()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lo/s$e;->o(Ljava/lang/CharSequence;)Lo/s$e;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p1}, Ln7/n$a;->h()Landroid/content/Intent;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v4, 0x1f

    .line 137
    .line 138
    if-lt v1, v4, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ln7/n$a;->k()I

    .line 142
    move-result v1

    .line 143
    .line 144
    const/high16 v4, 0x2000000

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    const-string/jumbo v3, "getActivity(context, bui\u2026ndingIntent.FLAG_MUTABLE)"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {p1}, Ln7/n$a;->k()I

    .line 158
    move-result v1

    .line 159
    .line 160
    const/high16 v4, 0x8000000

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    const-string/jumbo v3, "getActivity(context, bui\u2026tent.FLAG_UPDATE_CURRENT)"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {v2, v1}, Lo/s$e;->n(Landroid/app/PendingIntent;)Lo/s$e;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {p1}, Ln7/n$a;->i()I

    .line 177
    move-result v1

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ln7/n$a;->i()I

    .line 187
    move-result v3

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lo/s$e;->u(Landroid/graphics/Bitmap;)Lo/s$e;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {p1}, Ln7/n$a;->m()I

    .line 199
    move-result v1

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ln7/n$a;->m()I

    .line 205
    move-result v1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Lo/s$e;->B(I)Lo/s$e;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {p1}, Ln7/n$a;->o()Z

    .line 213
    move-result v1

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ln7/n$a;->g()I

    .line 219
    move-result v1

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    new-instance v1, Landroid/widget/RemoteViews;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ln7/n$a;->g()I

    .line 231
    move-result p1

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v0, p1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Lo/s$e;->q(Landroid/widget/RemoteViews;)Lo/s$e;

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {v2}, Lo/s$e;->c()Landroid/app/Notification;

    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    .line 244
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    const-string/jumbo v0, "require not-null channelId params."

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p1
.end method

.method public final i(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ln7/n;->b:[Ljava/lang/String;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    aget-object p1, p1, v0

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string/jumbo v0, "NotificationHelper: unsupported this type."

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method public final j(Landroid/content/Context;)Z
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
    invoke-static {p1}, Lo/i1;->b(Landroid/content/Context;)Lo/i1;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string/jumbo v0, "from(context)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lo/i1;->c()I

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lo/i1;->a()Z

    .line 34
    move-result p1

    .line 35
    :goto_0
    return p1
.end method

.method public final k(Landroid/content/Context;Landroid/app/Notification;I)V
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
    const-string/jumbo v0, "notification"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    check-cast p1, Landroid/app/NotificationManager;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 25
    return-void
.end method
