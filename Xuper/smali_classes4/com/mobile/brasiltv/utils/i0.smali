.class public final Lcom/mobile/brasiltv/utils/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/utils/i0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mobile/brasiltv/utils/i0;

.field public static b:Ljava/util/ArrayList;

.field public static c:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field public static d:Lio/reactivex/disposables/Disposable;

.field public static final e:I

.field public static f:Lcom/mobile/brasiltv/utils/i0$a;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:J

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static p:Z

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/i0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/i0;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->a:Lcom/mobile/brasiltv/utils/i0;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v0, 0x3e9

    .line 17
    .line 18
    sput v0, Lcom/mobile/brasiltv/utils/i0;->e:I

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    sput-wide v0, Lcom/mobile/brasiltv/utils/i0;->j:J

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->k:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->l:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "http://www.oi1lgew.com/dl/1"

    .line 31
    .line 32
    sput-object v1, Lcom/mobile/brasiltv/utils/i0;->m:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "http://www.oi1lgew.com/dl/2"

    .line 35
    .line 36
    sput-object v1, Lcom/mobile/brasiltv/utils/i0;->n:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "http://www.oi1lgew.com/dl/1080p_short.ts"

    .line 39
    .line 40
    sput-object v1, Lcom/mobile/brasiltv/utils/i0;->o:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->q:Ljava/lang/String;

    .line 43
    .line 44
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->r:Ljava/lang/String;

    .line 45
    .line 46
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->s:Ljava/lang/String;

    .line 47
    .line 48
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->t:Ljava/lang/String;

    .line 49
    .line 50
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->u:Ljava/lang/String;

    .line 51
    .line 52
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->v:Ljava/lang/String;

    .line 53
    .line 54
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->w:Ljava/lang/String;

    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->addVolume()V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/i0;->n()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/utils/i0;->j(Lcom/mobile/brasiltv/utils/i0$a;)V

    .line 8
    .line 9
    sget-object v0, Lcom/mobile/brasiltv/utils/i0;->d:Lio/reactivex/disposables/Disposable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/i0;->p()V

    .line 18
    return-void
.end method

.method public final c()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i0;->c:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/i0;->i:Z

    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/i0;->h:Z

    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/i0;->g:Z

    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-boolean v0, Lcom/mobile/brasiltv/utils/i0;->g:Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->pause()V

    .line 11
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-boolean v0, Lcom/mobile/brasiltv/utils/i0;->h:Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->resume()V

    .line 11
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->seekTo(I)V

    .line 8
    return-void
.end method

.method public final j(Lcom/mobile/brasiltv/utils/i0$a;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/mobile/brasiltv/utils/i0;->f:Lcom/mobile/brasiltv/utils/i0$a;

    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/i0;->l:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/i0;->p:Z

    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i0;->c:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_3

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->m:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->m:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_2
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->n:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_3
    sget-object p1, Lcom/mobile/brasiltv/utils/i0;->o:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    const-string/jumbo v0, "Experience"

    .line 27
    .line 28
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->q:Ljava/lang/String;

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    sput-boolean v0, Lcom/mobile/brasiltv/utils/i0;->i:Z

    .line 32
    .line 33
    new-instance v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 37
    .line 38
    sget-object v1, Lcom/mobile/brasiltv/utils/i0;->c:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 42
    .line 43
    const/16 v1, 0x66

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setUrl(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 57
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->stopPlay()V

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    sput-object v0, Lcom/mobile/brasiltv/utils/i0;->k:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->subVolume()V

    .line 8
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->unBindSdk()V

    .line 8
    return-void
.end method
