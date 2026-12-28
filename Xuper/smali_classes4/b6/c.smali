.class public final Lb6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/c$a;,
        Lb6/c$b;,
        Lb6/c$c;,
        Lb6/c$e;,
        Lb6/c$d;
    }
.end annotation


# static fields
.field public static final e:Lb6/c$a;


# instance fields
.field public a:Lcom/google/android/gms/cast/framework/CastStateListener;

.field public b:Lcom/google/android/gms/cast/framework/SessionManagerListener;

.field public c:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

.field public d:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb6/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lb6/c;->e:Lb6/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lb6/c$b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb6/c;->d(Lb6/c$b;I)V

    return-void
.end method

.method public static synthetic b(Lb6/c$e;JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lb6/c;->f(Lb6/c$e;JJ)V

    return-void
.end method

.method public static final d(Lb6/c$b;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_4

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lb6/c$b;->E1()V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    if-eqz p0, :cond_4

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lb6/c$b;->f1()V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_2
    if-eqz p0, :cond_4

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lb6/c$b;->o0()V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_3
    if-eqz p0, :cond_4

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lb6/c$b;->H1()V

    .line 37
    :cond_4
    :goto_0
    return-void
.end method

.method public static final f(Lb6/c$e;JJ)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lb6/c$e;->P1(JJ)V

    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic m(Lb6/c;Lb6/c$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 12

    .line 1
    .line 2
    move/from16 v0, p9

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x40

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    move-object v10, v2

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    move-object/from16 v10, p7

    .line 13
    .line 14
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    move-object v11, v2

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    move-object/from16 v11, p8

    .line 21
    :goto_1
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    .line 26
    move-object/from16 v7, p4

    .line 27
    .line 28
    move-object/from16 v8, p5

    .line 29
    .line 30
    move-object/from16 v9, p6

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v3 .. v11}, Lb6/c;->l(Lb6/c$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lb6/c$b;)V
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
    iget-object v0, p0, Lb6/c;->a:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lb6/b;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p2}, Lb6/b;-><init>(Lb6/c$b;)V

    .line 15
    .line 16
    iput-object v0, p0, Lb6/c;->a:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lb6/c;->a:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget-object p2, p0, Lb6/c;->a:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/framework/CastContext;->addCastStateListener(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final e(Lb6/c$e;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lb6/a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1}, Lb6/a;-><init>(Lb6/c$e;)V

    .line 12
    .line 13
    iput-object v1, p0, Lb6/c;->c:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    const-wide/16 v2, 0x7d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->addProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Lb6/c$c;)V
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
    iget-object v0, p0, Lb6/c;->b:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lb6/c$f;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p2, p1}, Lb6/c$f;-><init>(Lb6/c$c;Landroid/content/Context;)V

    .line 15
    .line 16
    iput-object v0, p0, Lb6/c;->b:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lb6/c;->b:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object p2, p0, Lb6/c;->b:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    const-class v0, Lcom/google/android/gms/cast/framework/CastSession;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    .line 39
    :cond_1
    return-void
.end method

.method public final h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance()Lcom/google/android/gms/cast/framework/CastContext;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final i()Lcom/google/android/gms/cast/framework/CastSession;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance()Lcom/google/android/gms/cast/framework/CastContext;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final j(Ljava/lang/String;IJLcom/google/android/gms/cast/MediaMetadata;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "url"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "mediaMetadata"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance v1, Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/google/android/gms/cast/MediaInfo$Builder;-><init>(Ljava/lang/String;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamType(I)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string/jumbo v1, "videos/mp4"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setContentType(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p5}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setMetadata(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamDuration(J)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaInfo$Builder;->build()Lcom/google/android/gms/cast/MediaInfo;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    const-string/jumbo p3, "Builder(url)\n           \u2026\n                .build()"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    new-instance p3, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 53
    .line 54
    .line 55
    invoke-direct {p3}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setMediaInfo(Lcom/google/android/gms/cast/MediaInfo;)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setAutoplay(Ljava/lang/Boolean;)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 65
    move-result-object p1

    .line 66
    int-to-long p2, p2

    .line 67
    .line 68
    const-wide/16 p4, 0x3e8

    .line 69
    .line 70
    mul-long p2, p2, p4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setCurrentTime(J)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->build()Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->load(Lcom/google/android/gms/cast/MediaLoadRequestData;)Lcom/google/android/gms/common/api/PendingResult;

    .line 82
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->play()Lcom/google/android/gms/common/api/PendingResult;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string/jumbo v1, "{\n                client.play()\n            }"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    goto :goto_1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isBuffering()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lt9/r;->a:Lt9/r;

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string/jumbo v1, "{\n                client.pause()\n            }"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lb6/c$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    .line 2
    const-string/jumbo v0, "resourceId"

    .line 3
    .line 4
    move-object/from16 v5, p2

    .line 5
    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo v0, "title"

    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo v0, "mCode"

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v0, "bussType"

    .line 24
    .line 25
    move-object/from16 v3, p5

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v0, "cdnType"

    .line 31
    .line 32
    move-object/from16 v2, p6

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v6, Lx6/a;->a:Lx6/a;

    .line 44
    .line 45
    if-nez p7, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    move-object v8, v0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    move-object/from16 v8, p7

    .line 52
    .line 53
    :goto_0
    const-string/jumbo v12, "CHROME_CAST"

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lb6/c;->i()Lcom/google/android/gms/cast/framework/CastSession;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 74
    :cond_2
    move-object v13, v0

    .line 75
    .line 76
    const-string/jumbo v14, "app_cast_start"

    .line 77
    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    move-object/from16 v9, p5

    .line 81
    .line 82
    move-object/from16 v10, p6

    .line 83
    .line 84
    move-object/from16 v11, p3

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v14}, Lx6/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/w;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    iput-object v1, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    new-instance v12, Lb6/c$g;

    .line 103
    move-object v1, v12

    .line 104
    move-object v2, v0

    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    move-object/from16 v4, p0

    .line 109
    .line 110
    move-object/from16 v5, p2

    .line 111
    .line 112
    move-object/from16 v6, p3

    .line 113
    .line 114
    move-object/from16 v7, p4

    .line 115
    .line 116
    move-object/from16 v8, p5

    .line 117
    .line 118
    move-object/from16 v9, p6

    .line 119
    .line 120
    move-object/from16 v10, p7

    .line 121
    .line 122
    move-object/from16 v11, p8

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v1 .. v11}, Lb6/c$g;-><init>(Lkotlin/jvm/internal/w;Lb6/c$d;Lb6/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    iput-object v12, v1, Lb6/c;->d:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 130
    .line 131
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_4
    move-object/from16 v1, p0

    .line 145
    :cond_5
    :goto_1
    return-void
.end method

.method public final n(Landroid/content/Context;)V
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
    iget-object v0, p0, Lb6/c;->a:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lb6/c;->a:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/CastContext;->removeCastStateListener(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lb6/c;->c:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Context;)V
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
    iget-object v0, p0, Lb6/c;->b:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iget-object v0, p0, Lb6/c;->b:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    const-class v1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->removeSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    .line 28
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->seek(J)Lcom/google/android/gms/common/api/PendingResult;

    .line 10
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->stop()Lcom/google/android/gms/common/api/PendingResult;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance()Lcom/google/android/gms/cast/framework/CastContext;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->endCurrentSession(Z)V

    .line 26
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb6/c;->h()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lb6/c;->d:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Lb6/c;->d:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 20
    :cond_0
    return-void
.end method
