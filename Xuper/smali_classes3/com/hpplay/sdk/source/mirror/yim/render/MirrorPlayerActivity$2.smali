.class Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/MirrorFrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onVideoFrameCallback(Ljava/lang/String;[BIIIIJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->b(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/youme/voiceengine/video/SurfaceViewRenderer;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/youme/voiceengine/video/SurfaceViewRenderer;->getVisibility()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 25
    .line 26
    new-instance v2, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2$1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2$1;-><init>(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 38
    move-result-object v2

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move v5, p3

    .line 42
    move v6, p4

    .line 43
    .line 44
    move/from16 v7, p5

    .line 45
    .line 46
    move/from16 v8, p6

    .line 47
    .line 48
    move-wide/from16 v9, p7

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v2 .. v10}, Lcom/hpplay/sdk/source/mirror/yim/render/b;->a(Ljava/lang/String;[BIIIIJ)V

    .line 52
    .line 53
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->d(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 62
    const/4 v2, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;Z)Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->getInstance()Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    iget-object v2, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->e(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/business/cloud/SourceDataReport;->onStartPullYoumeStream(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 79
    :cond_1
    return-void
.end method

.method public onVideoFrameCallbackGLES(Ljava/lang/String;II[FIIJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 15
    move-result-object v2

    .line 16
    move-object v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    move-object v6, p4

    .line 20
    .line 21
    move/from16 v7, p5

    .line 22
    .line 23
    move/from16 v8, p6

    .line 24
    .line 25
    move-wide/from16 v9, p7

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v2 .. v10}, Lcom/hpplay/sdk/source/mirror/yim/render/b;->a(Ljava/lang/String;II[FIIJ)V

    .line 29
    :cond_0
    return-void
.end method

.method public onVideoFrameMixed([BIIIIJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 15
    move-result-object v2

    .line 16
    move-object v3, p1

    .line 17
    move v4, p2

    .line 18
    move v5, p3

    .line 19
    move v6, p4

    .line 20
    move v7, p5

    .line 21
    .line 22
    move-wide/from16 v8, p6

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v2 .. v9}, Lcom/hpplay/sdk/source/mirror/yim/render/b;->a([BIIIIJ)V

    .line 26
    :cond_0
    return-void
.end method

.method public onVideoFrameMixedGLES(II[FIIJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity$2;->a:Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;->a(Lcom/hpplay/sdk/source/mirror/yim/render/MirrorPlayerActivity;)Lcom/hpplay/sdk/source/mirror/yim/render/b;

    .line 15
    move-result-object v2

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move v6, p4

    .line 20
    move v7, p5

    .line 21
    .line 22
    move-wide/from16 v8, p6

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v2 .. v9}, Lcom/hpplay/sdk/source/mirror/yim/render/b;->a(II[FIIJ)V

    .line 26
    :cond_0
    return-void
.end method

.method public onVideoRenderFilterCallback(IIIII)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
