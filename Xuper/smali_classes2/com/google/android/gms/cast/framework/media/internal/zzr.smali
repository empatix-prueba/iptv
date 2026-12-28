.class public final Lcom/google/android/gms/cast/framework/media/internal/zzr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final zzd:Lcom/google/android/gms/internal/cast/zzbd;

.field private final zze:Lcom/google/android/gms/cast/framework/SessionManager;

.field private final zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field private final zzg:Landroid/content/ComponentName;

.field private final zzh:Landroid/content/ComponentName;

.field private final zzi:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field private final zzj:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field private final zzk:Landroid/os/Handler;

.field private final zzl:Ljava/lang/Runnable;

.field private final zzm:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

.field private zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field private zzo:Lcom/google/android/gms/cast/CastDevice;

.field private zzp:Landroid/support/v4/media/session/MediaSessionCompat;

.field private zzq:Landroid/support/v4/media/session/MediaSessionCompat$b;

.field private zzr:Z

.field private zzs:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private zzt:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private zzu:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private zzv:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    .line 4
    const-string/jumbo v1, "MediaSessionManager"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzd:Lcom/google/android/gms/internal/cast/zzbd;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance()Lcom/google/android/gms/cast/framework/CastContext;

    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, v0

    .line 23
    .line 24
    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zze:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->getCastMediaOptions()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    move-object p3, v0

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->getNotificationOptions()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 39
    .line 40
    new-instance p3, Lcom/google/android/gms/cast/framework/media/internal/zzq;

    .line 41
    .line 42
    .line 43
    invoke-direct {p3, p0, v0}, Lcom/google/android/gms/cast/framework/media/internal/zzq;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzr;Lcom/google/android/gms/cast/framework/media/internal/zzp;)V

    .line 44
    .line 45
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzm:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    move-object p3, v0

    .line 49
    goto :goto_2

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->getExpandedControllerActivityClassName()Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    new-instance v1, Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v1, v0

    .line 67
    .line 68
    :goto_3
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzg:Landroid/content/ComponentName;

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    move-object p2, v0

    .line 72
    goto :goto_4

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->getMediaIntentReceiverClassName()Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    .line 79
    :goto_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result p3

    .line 81
    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    new-instance v0, Landroid/content/ComponentName;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    :cond_5
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzh:Landroid/content/ComponentName;

    .line 90
    .line 91
    new-instance p2, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzi:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 97
    .line 98
    new-instance p3, Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 99
    .line 100
    .line 101
    invoke-direct {p3, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzm;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzr;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->zzc(Lcom/google/android/gms/cast/framework/media/internal/zza;)V

    .line 105
    .line 106
    new-instance p2, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzj:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 112
    .line 113
    new-instance p1, Lcom/google/android/gms/cast/framework/media/internal/zzn;

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzn;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzr;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->zzc(Lcom/google/android/gms/cast/framework/media/internal/zza;)V

    .line 120
    .line 121
    new-instance p1, Lcom/google/android/gms/internal/cast/zzdm;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzdm;-><init>(Landroid/os/Looper;)V

    .line 129
    .line 130
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzk:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance p1, Lcom/google/android/gms/cast/framework/media/internal/zzl;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzl;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzr;)V

    .line 136
    .line 137
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzl:Ljava/lang/Runnable;

    .line 138
    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/cast/framework/media/internal/zzr;)Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzh:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/cast/framework/media/internal/zzr;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    return-object p0
.end method

.method public static zzc(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v2

    .line 13
    int-to-float v3, v1

    .line 14
    .line 15
    const/high16 v4, 0x41100000    # 9.0f

    .line 16
    .line 17
    mul-float v4, v4, v3

    .line 18
    .line 19
    const/high16 v5, 0x41800000    # 16.0f

    .line 20
    div-float/2addr v4, v5

    .line 21
    .line 22
    const/high16 v5, 0x3f000000    # 0.5f

    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    .line 26
    sub-int v5, v4, v2

    .line 27
    int-to-float v5, v5

    .line 28
    .line 29
    const/high16 v6, 0x40000000    # 2.0f

    .line 30
    div-float/2addr v5, v6

    .line 31
    .line 32
    new-instance v6, Landroid/graphics/RectF;

    .line 33
    int-to-float v2, v2

    .line 34
    add-float/2addr v2, v5

    .line 35
    const/4 v7, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v6, v7, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    new-instance v2, Landroid/graphics/Canvas;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 59
    return-object v1
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/cast/framework/media/internal/zzr;)Lcom/google/android/gms/cast/framework/SessionManager;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zze:Lcom/google/android/gms/cast/framework/SessionManager;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/cast/framework/media/internal/zzr;)Lcom/google/android/gms/cast/framework/media/NotificationOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/cast/framework/media/internal/zzr;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    return-object p0
.end method

.method public static bridge synthetic zzg()Lcom/google/android/gms/cast/internal/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    return-object v0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/cast/framework/media/internal/zzr;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzq(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method private final zzn(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, -0x3855de4e

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    .line 14
    const v1, -0x3854c70e

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    .line 19
    const v1, 0xe0a3765

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    const-string/jumbo v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    const/4 p1, 0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 54
    .line 55
    :goto_1
    if-eqz p1, :cond_8

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    if-eq p1, v3, :cond_6

    .line 60
    .line 61
    if-eq p1, v2, :cond_4

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzs()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    const-wide/16 v0, 0x20

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_5
    const-string/jumbo p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    return-wide v0

    .line 82
    .line 83
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzt()Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    const-wide/16 v0, 0x10

    .line 94
    goto :goto_3

    .line 95
    .line 96
    :cond_7
    const-string/jumbo p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    return-wide v0

    .line 101
    :cond_8
    const/4 p1, 0x3

    .line 102
    .line 103
    if-ne p2, p1, :cond_9

    .line 104
    .line 105
    const-wide/16 p2, 0x202

    .line 106
    move-wide v0, p2

    .line 107
    const/4 p2, 0x3

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_9
    const-wide/16 v0, 0x200

    .line 111
    .line 112
    :goto_2
    if-eq p2, v2, :cond_a

    .line 113
    :goto_3
    return-wide v0

    .line 114
    .line 115
    :cond_a
    const-wide/16 p1, 0x204

    .line 116
    return-wide p1
.end method

.method private final zzo(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->getCastMediaOptions()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->getImagePicker()Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/cast/framework/media/ImagePicker;->onPickImage(Lcom/google/android/gms/cast/MediaMetadata;I)Lcom/google/android/gms/common/images/WebImage;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaMetadata;->hasImages()Z

    .line 26
    move-result p2

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/gms/common/images/WebImage;

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p1, v1

    .line 42
    .line 43
    :goto_1
    if-nez p1, :cond_3

    .line 44
    return-object v1

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/common/images/WebImage;->getUrl()Landroid/net/Uri;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final zzp()Landroid/support/v4/media/MediaMetadataCompat$b;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 28
    move-object v0, v1

    .line 29
    :goto_1
    return-object v0
.end method

.method private final zzq(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const-string/jumbo p2, "android.media.metadata.DISPLAY_ICON"

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_1
    const-string/jumbo p2, "android.media.metadata.ALBUM_ART"

    .line 13
    .line 14
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp()Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2, p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 41
    return-void
.end method

.method private final zzr(Landroid/support/v4/media/session/PlaybackStateCompat$b;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    const-string/jumbo v4, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 10
    .line 11
    const-string/jumbo v5, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 12
    .line 13
    const-string/jumbo v6, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 14
    .line 15
    const-string/jumbo v7, "com.google.android.gms.cast.framework.action.REWIND"

    .line 16
    .line 17
    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :sswitch_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :sswitch_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    const/4 v0, 0x3

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :sswitch_2
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :sswitch_3
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 53
    .line 54
    :goto_1
    if-eqz v0, :cond_8

    .line 55
    .line 56
    if-eq v0, v3, :cond_6

    .line 57
    .line 58
    if-eq v0, v2, :cond_4

    .line 59
    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->getContentDescription()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->getIconResId()I

    .line 72
    move-result p3

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p2, v1, p3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    :cond_1
    const/4 p2, 0x0

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzv:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    new-instance p2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;

    .line 95
    .line 96
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object p3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zza()I

    .line 106
    move-result v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->getDisconnectDrawableResId()I

    .line 116
    move-result v0

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, v5, p3, v0}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzv:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 126
    .line 127
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzv:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzu:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 132
    .line 133
    if-nez p2, :cond_5

    .line 134
    .line 135
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 136
    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    new-instance p2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;

    .line 140
    .line 141
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object p3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zza()I

    .line 151
    move-result v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    move-result-object p3

    .line 156
    .line 157
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->getDisconnectDrawableResId()I

    .line 161
    move-result v0

    .line 162
    .line 163
    .line 164
    invoke-direct {p2, v6, p3, v0}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzu:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 171
    .line 172
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzu:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 173
    goto :goto_2

    .line 174
    .line 175
    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzt:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 176
    .line 177
    if-nez p2, :cond_7

    .line 178
    .line 179
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 180
    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->getSkipStepMs()J

    .line 185
    move-result-wide p2

    .line 186
    .line 187
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 191
    move-result v0

    .line 192
    .line 193
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 194
    .line 195
    .line 196
    invoke-static {v1, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzc(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 197
    move-result p2

    .line 198
    .line 199
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-direct {p3, v7, v0, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 216
    move-result-object p2

    .line 217
    .line 218
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzt:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 219
    .line 220
    :cond_7
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzt:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 221
    goto :goto_2

    .line 222
    .line 223
    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzs:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 224
    .line 225
    if-nez p2, :cond_9

    .line 226
    .line 227
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 228
    .line 229
    if-eqz p2, :cond_9

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->getSkipStepMs()J

    .line 233
    move-result-wide p2

    .line 234
    .line 235
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 236
    .line 237
    .line 238
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzb(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 239
    move-result v0

    .line 240
    .line 241
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 242
    .line 243
    .line 244
    invoke-static {v1, p2, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zza(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 245
    move-result p2

    .line 246
    .line 247
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    .line 260
    invoke-direct {p3, v4, v0, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 264
    move-result-object p2

    .line 265
    .line 266
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzs:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 267
    .line 268
    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzs:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 269
    .line 270
    :goto_2
    if-eqz p2, :cond_a

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 274
    :cond_a
    return-void

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method private final zzs(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo:Lcom/google/android/gms/cast/CastDevice;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->isNotificationOptionsValid(Lcom/google/android/gms/cast/framework/CastOptions;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 23
    .line 24
    const-class v3, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    const-string/jumbo v2, "extra_media_notification_force_update"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo p1, "com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    const-string/jumbo p1, "extra_media_info"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo p1, "extra_remote_media_client_player_state"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getPlayerState()I

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    const-string/jumbo p1, "extra_cast_device"

    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo:Lcom/google/android/gms/cast/CastDevice;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo v2, "extra_media_session_token"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->f()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getQueueRepeatMode()I

    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x1

    .line 97
    .line 98
    if-eq v2, v3, :cond_4

    .line 99
    const/4 v4, 0x2

    .line 100
    .line 101
    if-eq v2, v4, :cond_4

    .line 102
    const/4 v4, 0x3

    .line 103
    .line 104
    if-eq v2, v4, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getCurrentItemId()I

    .line 108
    move-result v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/MediaStatus;->getIndexById(I)Ljava/lang/Integer;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v4

    .line 119
    .line 120
    if-lez v4, :cond_2

    .line 121
    const/4 v4, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 v4, 0x0

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getQueueItemCount()I

    .line 131
    move-result p1

    .line 132
    .line 133
    add-int/lit8 p1, p1, -0x1

    .line 134
    .line 135
    if-ge v2, p1, :cond_3

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 v3, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v4, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    .line 144
    :goto_1
    const-string/jumbo p1, "extra_can_skip_next"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    const-string/jumbo p1, "extra_can_skip_prev"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153
    .line 154
    sget-object p1, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 155
    .line 156
    const-string/jumbo v2, "Starting notification service."

    .line 157
    .line 158
    new-array v3, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v2, 0x1a

    .line 166
    .line 167
    if-lt p1, v2, :cond_6

    .line 168
    .line 169
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v1}, Lcom/google/android/gms/cast/framework/media/internal/a;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    .line 176
    sget-object v1, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 177
    .line 178
    const-string/jumbo v2, "Failed to start CAF media notification because app is in background"

    .line 179
    .line 180
    new-array v0, v0, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    return-void

    .line 185
    .line 186
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 190
    :cond_7
    :goto_2
    return-void
.end method

.method private final zzt(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->getEnableReconnectionService()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzl:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzk:Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 23
    .line 24
    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-void

    .line 43
    :catch_0
    nop

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzk:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzl:Ljava/lang/Runnable;

    .line 50
    .line 51
    const-wide/16 v1, 0x3e8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    :cond_2
    return-void
.end method

.method private final zzu()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "Stopping notification service."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->zzc()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 30
    .line 31
    const-class v2, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo v1, "com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 54
    return-void
.end method

.method private final zzv()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->getEnableReconnectionService()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzk:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzl:Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 21
    .line 22
    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 40
    return-void
.end method

.method private final zzw(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Landroid/support/v4/media/session/PlaybackStateCompat$b;-><init>()V

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_b

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 25
    .line 26
    if-eqz v3, :cond_b

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->isNotificationOptionsValid(Lcom/google/android/gms/cast/framework/CastOptions;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLiveStream()Z

    .line 52
    move-result v7

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 59
    move-result-wide v7

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    move-wide v7, v5

    .line 62
    .line 63
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1, v7, v8, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->d(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zzm()Lcom/google/android/gms/cast/framework/media/zzg;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    iget-object v7, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLiveStream()Z

    .line 88
    move-result v7

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    iget-object v7, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlayingAd()Z

    .line 96
    move-result v7

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_5
    const-wide/16 v7, 0x100

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    move-wide v7, v5

    .line 104
    .line 105
    :goto_3
    if-eqz v3, :cond_8

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzf(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/List;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v9

    .line 120
    .line 121
    if-eqz v9, :cond_a

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    .line 127
    check-cast v9, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/google/android/gms/cast/framework/media/NotificationAction;->getAction()Ljava/lang/String;

    .line 131
    move-result-object v10

    .line 132
    .line 133
    .line 134
    invoke-static {v10}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzx(Ljava/lang/String;)Z

    .line 135
    move-result v11

    .line 136
    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v10, p1, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 141
    move-result-wide v9

    .line 142
    or-long/2addr v7, v9

    .line 143
    goto :goto_4

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-direct {p0, v2, v10, v9}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzr(Landroid/support/v4/media/session/PlaybackStateCompat$b;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    .line 147
    goto :goto_4

    .line 148
    .line 149
    :cond_8
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->getActions()Ljava/util/List;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v9

    .line 162
    .line 163
    if-eqz v9, :cond_a

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v9

    .line 168
    .line 169
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzx(Ljava/lang/String;)Z

    .line 173
    move-result v10

    .line 174
    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v9, p1, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 179
    move-result-wide v9

    .line 180
    or-long/2addr v7, v9

    .line 181
    goto :goto_5

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-direct {p0, v2, v9, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzr(Landroid/support/v4/media/session/PlaybackStateCompat$b;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    .line 185
    goto :goto_5

    .line 186
    .line 187
    .line 188
    :cond_a
    invoke-virtual {v2, v7, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 193
    move-result-object v2

    .line 194
    goto :goto_7

    .line 195
    .line 196
    .line 197
    :cond_b
    :goto_6
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 202
    .line 203
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 204
    const/4 v3, 0x1

    .line 205
    .line 206
    const-string/jumbo v7, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 207
    .line 208
    if-eqz v2, :cond_c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zzp()Z

    .line 212
    move-result v2

    .line 213
    .line 214
    if-eqz v2, :cond_c

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 218
    .line 219
    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 220
    .line 221
    const-string/jumbo v8, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 222
    .line 223
    if-eqz v2, :cond_d

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->zzo()Z

    .line 227
    move-result v2

    .line 228
    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v8, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    :cond_d
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 236
    move-result v2

    .line 237
    .line 238
    if-nez v2, :cond_e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 242
    move-result v2

    .line 243
    .line 244
    if-eqz v2, :cond_f

    .line 245
    .line 246
    .line 247
    :cond_e
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/os/Bundle;)V

    .line 248
    .line 249
    :cond_f
    if-eqz p1, :cond_19

    .line 250
    .line 251
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 252
    const/4 v1, 0x0

    .line 253
    .line 254
    if-eqz p1, :cond_11

    .line 255
    .line 256
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzg:Landroid/content/ComponentName;

    .line 257
    .line 258
    if-nez p1, :cond_10

    .line 259
    move-object p1, v4

    .line 260
    goto :goto_8

    .line 261
    .line 262
    :cond_10
    new-instance p1, Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 266
    .line 267
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzg:Landroid/content/ComponentName;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 271
    .line 272
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 273
    .line 274
    sget v3, Lcom/google/android/gms/internal/cast/zzdl;->zza:I

    .line 275
    .line 276
    const/high16 v7, 0x8000000

    .line 277
    or-int/2addr v3, v7

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v1, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 281
    move-result-object p1

    .line 282
    .line 283
    :goto_8
    if-eqz p1, :cond_11

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->s(Landroid/app/PendingIntent;)V

    .line 287
    .line 288
    :cond_11
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 289
    .line 290
    if-eqz p1, :cond_18

    .line 291
    .line 292
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 293
    .line 294
    if-eqz p1, :cond_18

    .line 295
    .line 296
    if-nez p2, :cond_12

    .line 297
    goto :goto_b

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaInfo;->getMetadata()Lcom/google/android/gms/cast/MediaMetadata;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    if-eqz v0, :cond_18

    .line 304
    .line 305
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 306
    .line 307
    if-eqz v2, :cond_13

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLiveStream()Z

    .line 311
    move-result v2

    .line 312
    .line 313
    if-eqz v2, :cond_13

    .line 314
    goto :goto_9

    .line 315
    .line 316
    .line 317
    :cond_13
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaInfo;->getStreamDuration()J

    .line 318
    move-result-wide v5

    .line 319
    .line 320
    :goto_9
    const-string/jumbo p2, "com.google.android.gms.cast.metadata.TITLE"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p2}, Lcom/google/android/gms/cast/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object p2

    .line 325
    .line 326
    const-string/jumbo v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    .line 332
    .line 333
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp()Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 334
    move-result-object v3

    .line 335
    .line 336
    const-string/jumbo v7, "android.media.metadata.DURATION"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v7, v5, v6}, Landroid/support/v4/media/MediaMetadataCompat$b;->c(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    if-eqz p2, :cond_14

    .line 343
    .line 344
    const-string/jumbo v5, "android.media.metadata.TITLE"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v5, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 348
    .line 349
    const-string/jumbo v5, "android.media.metadata.DISPLAY_TITLE"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v5, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 353
    .line 354
    :cond_14
    if-eqz v2, :cond_15

    .line 355
    .line 356
    const-string/jumbo p2, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, p2, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 360
    .line 361
    .line 362
    :cond_15
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 363
    move-result-object p2

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;

    .line 370
    move-result-object p1

    .line 371
    .line 372
    if-eqz p1, :cond_16

    .line 373
    .line 374
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzi:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->zzd(Landroid/net/Uri;)Z

    .line 378
    goto :goto_a

    .line 379
    .line 380
    .line 381
    :cond_16
    invoke-direct {p0, v4, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzq(Landroid/graphics/Bitmap;I)V

    .line 382
    :goto_a
    const/4 p1, 0x3

    .line 383
    .line 384
    .line 385
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;

    .line 386
    move-result-object p2

    .line 387
    .line 388
    if-eqz p2, :cond_17

    .line 389
    .line 390
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzj:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->zzd(Landroid/net/Uri;)Z

    .line 394
    return-void

    .line 395
    .line 396
    .line 397
    :cond_17
    invoke-direct {p0, v4, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzq(Landroid/graphics/Bitmap;I)V

    .line 398
    :cond_18
    :goto_b
    return-void

    .line 399
    .line 400
    :cond_19
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 401
    .line 402
    .line 403
    invoke-direct {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 407
    move-result-object p1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 411
    return-void
.end method

.method private static final zzx(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final zzi(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->getCastMediaOptions()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzr:Z

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzf:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzh:Landroid/content/ComponentName;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzm:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo:Lcom/google/android/gms/cast/CastDevice;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastLollipop()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 53
    .line 54
    const-string/jumbo p2, "audio"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Landroid/media/AudioManager;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    const/4 p2, 0x3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, p2, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 67
    .line 68
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo p2, "android.intent.action.MEDIA_BUTTON"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzh:Landroid/content/ComponentName;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 81
    .line 82
    sget v2, Lcom/google/android/gms/internal/cast/zzdl;->zza:I

    .line 83
    const/4 v3, 0x0

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v3, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->getMediaSessionEnabled()Z

    .line 91
    move-result p2

    .line 92
    const/4 v0, 0x1

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    new-instance p2, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 99
    .line 100
    const-string/jumbo v4, "CastMediaSession"

    .line 101
    .line 102
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzh:Landroid/content/ComponentName;

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v2, v4, v5, p1}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 106
    .line 107
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v3, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzw(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 111
    .line 112
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo:Lcom/google/android/gms/cast/CastDevice;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result p1

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 127
    .line 128
    .line 129
    invoke-direct {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 130
    .line 131
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    sget v2, Lcom/google/android/gms/cast/framework/R$string;->cast_casting_to_device:I

    .line 138
    .line 139
    new-array v4, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo:Lcom/google/android/gms/cast/CastDevice;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    .line 147
    aput-object v5, v4, v3

    .line 148
    .line 149
    const-string/jumbo v5, "android.media.metadata.ALBUM_ARTIST"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5, v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 165
    .line 166
    :cond_3
    new-instance p1, Lcom/google/android/gms/cast/framework/media/internal/zzo;

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzo;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzr;)V

    .line 170
    .line 171
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzq:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->l(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Z)V

    .line 178
    .line 179
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzd:Lcom/google/android/gms/internal/cast/zzbd;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzbd;->zzr(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 183
    .line 184
    :cond_4
    iput-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzr:Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzm(Z)V

    .line 188
    :cond_5
    :goto_1
    return-void
.end method

.method public final zzj(I)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzr:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzr:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzm:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastLollipop()Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzb:Landroid/content/Context;

    .line 27
    .line 28
    const-string/jumbo v3, "audio"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Landroid/media/AudioManager;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzd:Lcom/google/android/gms/internal/cast/zzbd;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/zzbd;->zzr(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzi:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->zza()V

    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzj:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->zza()V

    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->l(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 68
    .line 69
    new-instance v3, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzw(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Z)V

    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->i()V

    .line 95
    .line 96
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzp:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 97
    .line 98
    :cond_6
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 99
    .line 100
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo:Lcom/google/android/gms/cast/CastDevice;

    .line 101
    .line 102
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzq:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzu()V

    .line 106
    .line 107
    if-nez p1, :cond_7

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzv()V

    .line 111
    :cond_7
    return-void
.end method

.method public final synthetic zzk()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzt(Z)V

    .line 5
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput-object p1, v1, v2

    .line 9
    .line 10
    const-string/jumbo v3, "update Cast device to %s"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzo:Lcom/google/android/gms/cast/CastDevice;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzm(Z)V

    .line 19
    return-void
.end method

.method public final zzm(Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzn:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isBuffering()Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    const/4 v3, 0x3

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    const/4 v3, 0x2

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLoadingNextItem()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getLoadingItem()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaQueueItem;->getMedia()Lcom/google/android/gms/cast/MediaInfo;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaQueueItem;->getMedia()Lcom/google/android/gms/cast/MediaInfo;

    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v3, 0x0

    .line 59
    .line 60
    :goto_0
    if-eqz v1, :cond_6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaInfo;->getMetadata()Lcom/google/android/gms/cast/MediaMetadata;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v4, v3

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_1
    invoke-direct {p0, v4, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzw(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->hasMediaSession()Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzu()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzv()V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_7
    if-eqz v4, :cond_8

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzs(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLoadingNextItem()Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-nez p1, :cond_8

    .line 96
    const/4 p1, 0x1

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzr;->zzt(Z)V

    .line 100
    :cond_8
    return-void
.end method
