.class public Lcom/hpplay/sdk/source/protocol/MirrorNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PENDING_INTENT_FLAG_MUTABLE:I = 0x2000000

.field private static final TAG:Ljava/lang/String; = "MirrorNotification"

.field public static final ZTE_ACTION_CASTING_SERVICE_CLICK_FILTER:Ljava/lang/String; = "casting.service.notification.click.filter"

.field public static final ZTE_CHANNEL_ID:Ljava/lang/String; = "smart_cast_channel"

.field public static final ZTE_NOTIFICATION_ID:I = 0x6e


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createZTENotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1a

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-lt v0, v1, :cond_3

    .line 8
    .line 9
    new-instance v1, Landroid/app/Notification$Builder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/hpplay/sdk/source/protocol/MirrorNotification;->getIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ls/r;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lo/x0;->a(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    const v2, 0x1080093

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    :goto_0
    const/16 v2, 0x1f

    .line 37
    .line 38
    if-lt v0, v2, :cond_2

    .line 39
    .line 40
    const/high16 v0, 0x2000000

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    const/high16 v0, 0x10000000

    .line 44
    :goto_1
    const/4 v2, 0x1

    .line 45
    .line 46
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 47
    .line 48
    const-string/jumbo v4, "casting.service.notification.click.filter"

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2, v3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p0

    .line 61
    .line 62
    const-string/jumbo v0, "MirrorNotification"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :goto_2
    const/4 p0, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    const-string/jumbo p1, "smart_cast_channel"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/hpplay/sdk/source/protocol/a;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    return-object v2
.end method

.method private static createZTENotificationChannel(Landroid/content/Context;)Landroid/app/NotificationChannel;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/hpplay/sdk/source/common/utils/HapplayUtils;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/app/NotificationChannel;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    const-string/jumbo v3, "smart_cast_channel"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3, p0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 20
    const/4 p0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/protocol/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/hpplay/sdk/source/protocol/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v2}, Lcom/hpplay/sdk/source/protocol/d;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/google/android/gms/cast/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 33
    return-object v0

    .line 34
    :cond_0
    return-object v2
.end method

.method public static declared-synchronized getIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/protocol/MirrorNotification;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :catch_0
    monitor-exit v0

    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public createNotification(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;
    .locals 7

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/process/LelinkReceiver;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isZTEChannel()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/protocol/MirrorNotification;->createZTENotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "createNotification"

    .line 16
    .line 17
    const-string/jumbo v2, "MirrorNotification"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v3, 0x1a

    .line 25
    .line 26
    if-lt v1, v3, :cond_7

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    const-string/jumbo v4, "\u5df2\u8fde\u63a5\u5230 "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "\u63a5\u6536\u7aef"

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    new-instance v3, Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    const/4 v4, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/MirrorNotification;->getIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Ls/r;->a(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v5, v6

    .line 77
    .line 78
    :goto_0
    if-eqz v5, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v5}, Lo/x0;->a(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_3
    const v5, 0x1080093

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v3, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    const-string/jumbo p2, "DlnaService"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, p2}, Lcom/hpplay/sdk/source/protocol/a;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 97
    const/4 p2, 0x2

    .line 98
    .line 99
    if-eq p3, p2, :cond_6

    .line 100
    .line 101
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    const-string/jumbo p3, "com.hpplay.source.service.close"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    move-result-object p3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 120
    .line 121
    const/16 p3, 0x1f

    .line 122
    .line 123
    if-lt v1, p3, :cond_4

    .line 124
    .line 125
    const/high16 p3, 0x2000000

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_4
    const/high16 p3, 0x10000000

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {p1, v4, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 132
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    move-result-object p3

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    const-string/jumbo v1, "dlna_disconnect"

    .line 143
    .line 144
    const-string/jumbo v4, "string"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    move-result p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-object p1, v6

    .line 159
    .line 160
    .line 161
    :goto_3
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    move-result p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 163
    .line 164
    if-nez p3, :cond_5

    .line 165
    goto :goto_4

    .line 166
    .line 167
    :cond_5
    const-string/jumbo p1, "\u505c\u6b62\u955c\u50cf"

    .line 168
    .line 169
    :goto_4
    :try_start_3
    new-instance p3, Landroid/app/Notification$Action$Builder;

    .line 170
    .line 171
    .line 172
    invoke-direct {p3, v6, p1, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p3}, Lo/u0;->a(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-static {v3, p1}, Lo/v0;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 183
    goto :goto_5

    .line 184
    :catch_1
    move-exception p1

    .line 185
    .line 186
    .line 187
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_5
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    .line 194
    :cond_7
    new-instance p2, Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    invoke-direct {p2, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    const/16 p2, 0x40

    .line 204
    .line 205
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 206
    const/4 p2, 0x1

    .line 207
    .line 208
    iput p2, p1, Landroid/app/Notification;->defaults:I

    .line 209
    return-object p1
.end method

.method public createNotificationChannel(Landroid/content/Context;)Landroid/app/NotificationChannel;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isZTEChannel()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/hpplay/sdk/source/protocol/MirrorNotification;->createZTENotificationChannel(Landroid/content/Context;)Landroid/app/NotificationChannel;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-lt p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroid/app/NotificationChannel;

    .line 21
    .line 22
    const-string/jumbo v0, "DlnaService"

    .line 23
    const/4 v2, 0x3

    .line 24
    .line 25
    const-string/jumbo v3, "\u4e50\u64ad\u622a\u5c4f"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/protocol/b;->a(Landroid/app/NotificationChannel;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/protocol/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v1}, Lcom/hpplay/sdk/source/protocol/d;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/google/android/gms/cast/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v1
.end method
