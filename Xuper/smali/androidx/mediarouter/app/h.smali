.class public Landroidx/mediarouter/app/h;
.super Landroidx/appcompat/app/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/h$i;,
        Landroidx/mediarouter/app/h$d;,
        Landroidx/mediarouter/app/h$e;,
        Landroidx/mediarouter/app/h$g;,
        Landroidx/mediarouter/app/h$h;,
        Landroidx/mediarouter/app/h$f;,
        Landroidx/mediarouter/app/h$j;
    }
.end annotation


# static fields
.field public static final S:Z


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Ljava/lang/String;

.field public F:Landroid/support/v4/media/session/MediaControllerCompat;

.field public G:Landroidx/mediarouter/app/h$e;

.field public H:Landroid/support/v4/media/MediaDescriptionCompat;

.field public I:Landroidx/mediarouter/app/h$d;

.field public J:Landroid/graphics/Bitmap;

.field public K:Landroid/net/Uri;

.field public L:Z

.field public M:Landroid/graphics/Bitmap;

.field public N:I

.field public final Q:Z

.field public final a:Ln0/k0;

.field public final b:Landroidx/mediarouter/app/h$g;

.field public c:Ln0/j0;

.field public d:Ln0/k0$h;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Landroid/content/Context;

.field public j:Z

.field public k:Z

.field public l:J

.field public final m:Landroid/os/Handler;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroidx/mediarouter/app/h$h;

.field public p:Landroidx/mediarouter/app/h$j;

.field public q:Ljava/util/Map;

.field public r:Ln0/k0$h;

.field public s:Ljava/util/Map;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Landroid/widget/ImageButton;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "MediaRouteCtrlDialog"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    sput-boolean v0, Landroidx/mediarouter/app/h;->S:Z

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/mediarouter/app/h;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Landroidx/mediarouter/app/i;->b(Landroid/content/Context;IZ)Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroidx/mediarouter/app/i;->c(Landroid/content/Context;)I

    move-result p2

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;I)V

    .line 5
    sget-object p1, Ln0/j0;->c:Ln0/j0;

    iput-object p1, p0, Landroidx/mediarouter/app/h;->c:Ln0/j0;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/h;->e:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/h;->g:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/h;->h:Ljava/util/List;

    .line 10
    new-instance p1, Landroidx/mediarouter/app/h$a;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/h$a;-><init>(Landroidx/mediarouter/app/h;)V

    iput-object p1, p0, Landroidx/mediarouter/app/h;->m:Landroid/os/Handler;

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 12
    invoke-static {p1}, Ln0/k0;->j(Landroid/content/Context;)Ln0/k0;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 13
    invoke-static {}, Ln0/k0;->o()Z

    move-result p2

    iput-boolean p2, p0, Landroidx/mediarouter/app/h;->Q:Z

    .line 14
    new-instance p2, Landroidx/mediarouter/app/h$g;

    invoke-direct {p2, p0}, Landroidx/mediarouter/app/h$g;-><init>(Landroidx/mediarouter/app/h;)V

    iput-object p2, p0, Landroidx/mediarouter/app/h;->b:Landroidx/mediarouter/app/h$g;

    .line 15
    invoke-virtual {p1}, Ln0/k0;->n()Ln0/k0$h;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 16
    new-instance p2, Landroidx/mediarouter/app/h$e;

    invoke-direct {p2, p0}, Landroidx/mediarouter/app/h$e;-><init>(Landroidx/mediarouter/app/h;)V

    iput-object p2, p0, Landroidx/mediarouter/app/h;->G:Landroidx/mediarouter/app/h$e;

    .line 17
    invoke-virtual {p1}, Ln0/k0;->k()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/h;->g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;FLandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p0}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37
    move-result-object p1

    .line 38
    const/4 v3, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/renderscript/RenderScript;->destroy()V

    .line 58
    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static f(Landroid/view/View;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/mediarouter/app/h;->L:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Landroidx/mediarouter/app/h;->M:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput v0, p0, Landroidx/mediarouter/app/h;->N:I

    .line 9
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ln0/k0$h;->q()Ln0/k0$g;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ln0/k0$g;->f()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ln0/k0$h;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ln0/k0$h;->h(Ln0/k0$h;)Ln0/k0$h$a;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ln0/k0$h$a;->b()Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h;->H:Landroid/support/v4/media/MediaDescriptionCompat;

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
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->b()Landroid/graphics/Bitmap;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/app/h;->H:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v2}, Landroid/support/v4/media/MediaDescriptionCompat;->c()Landroid/net/Uri;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    :goto_1
    iget-object v2, p0, Landroidx/mediarouter/app/h;->I:Landroidx/mediarouter/app/h$d;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/mediarouter/app/h;->J:Landroid/graphics/Bitmap;

    .line 27
    goto :goto_2

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v2}, Landroidx/mediarouter/app/h$d;->b()Landroid/graphics/Bitmap;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    :goto_2
    iget-object v3, p0, Landroidx/mediarouter/app/h;->I:Landroidx/mediarouter/app/h$d;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/mediarouter/app/h;->K:Landroid/net/Uri;

    .line 38
    goto :goto_3

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {v3}, Landroidx/mediarouter/app/h$d;->c()Landroid/net/Uri;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    :goto_3
    if-ne v2, v0, :cond_5

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Lz/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    :cond_4
    return-void

    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/h;->I:Landroidx/mediarouter/app/h$d;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    const/4 v1, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 62
    .line 63
    :cond_6
    new-instance v0, Landroidx/mediarouter/app/h$d;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/h$d;-><init>(Landroidx/mediarouter/app/h;)V

    .line 67
    .line 68
    iput-object v0, p0, Landroidx/mediarouter/app/h;->I:Landroidx/mediarouter/app/h$d;

    .line 69
    const/4 v1, 0x0

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 75
    return-void
.end method

.method public final g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h;->F:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/mediarouter/app/h;->G:Landroidx/mediarouter/app/h$e;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/MediaControllerCompat;->g(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 11
    .line 12
    iput-object v1, p0, Landroidx/mediarouter/app/h;->F:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 13
    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    return-void

    .line 21
    .line 22
    :cond_2
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, p1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/mediarouter/app/h;->F:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/mediarouter/app/h;->G:Landroidx/mediarouter/app/h$e;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/mediarouter/app/h;->F:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->e()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    :goto_0
    iput-object v1, p0, Landroidx/mediarouter/app/h;->H:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->e()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->i()V

    .line 56
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h;->r:Ln0/k0$h;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->t:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->u:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->j:Z

    .line 17
    xor-int/2addr v0, v1

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public i()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->h()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/mediarouter/app/h;->w:Z

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/app/h;->w:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ln0/k0$h;->C()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ln0/k0$h;->w()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 33
    .line 34
    :cond_2
    iget-boolean v2, p0, Landroidx/mediarouter/app/h;->L:Z

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/mediarouter/app/h;->M:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Landroidx/mediarouter/app/h;->d(Landroid/graphics/Bitmap;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/mediarouter/app/h;->M:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/mediarouter/app/h;->B:Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/mediarouter/app/h;->B:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v5, p0, Landroidx/mediarouter/app/h;->M:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/mediarouter/app/h;->B:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget v5, p0, Landroidx/mediarouter/app/h;->N:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/mediarouter/app/h;->A:Landroid/view/View;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/mediarouter/app/h;->M:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    const/high16 v5, 0x41200000    # 10.0f

    .line 80
    .line 81
    iget-object v6, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v5, v6}, Landroidx/mediarouter/app/h;->a(Landroid/graphics/Bitmap;FLandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    iget-object v5, p0, Landroidx/mediarouter/app/h;->z:Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Landroidx/mediarouter/app/h;->M:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Landroidx/mediarouter/app/h;->d(Landroid/graphics/Bitmap;)Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    const-string v5, "Can\'t set artwork image with recycled bitmap: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    iget-object v5, p0, Landroidx/mediarouter/app/h;->M:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    :cond_4
    iget-object v2, p0, Landroidx/mediarouter/app/h;->B:Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    iget-object v2, p0, Landroidx/mediarouter/app/h;->A:Landroid/view/View;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    iget-object v2, p0, Landroidx/mediarouter/app/h;->z:Landroid/widget/ImageView;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->b()V

    .line 133
    .line 134
    iget-object v2, p0, Landroidx/mediarouter/app/h;->H:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    move-object v2, v3

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v2}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/CharSequence;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v5

    .line 147
    xor-int/2addr v5, v1

    .line 148
    .line 149
    iget-object v6, p0, Landroidx/mediarouter/app/h;->H:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 150
    .line 151
    if-nez v6, :cond_6

    .line 152
    goto :goto_2

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v6}, Landroid/support/v4/media/MediaDescriptionCompat;->e()Ljava/lang/CharSequence;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v6

    .line 161
    xor-int/2addr v1, v6

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    iget-object v5, p0, Landroidx/mediarouter/app/h;->C:Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_7
    iget-object v2, p0, Landroidx/mediarouter/app/h;->C:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v5, p0, Landroidx/mediarouter/app/h;->E:Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    :goto_3
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iget-object v1, p0, Landroidx/mediarouter/app/h;->D:Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    iget-object v1, p0, Landroidx/mediarouter/app/h;->D:Landroid/widget/TextView;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 189
    goto :goto_4

    .line 190
    .line 191
    :cond_8
    iget-object v0, p0, Landroidx/mediarouter/app/h;->D:Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    :goto_4
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/mediarouter/app/h;->g:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/h;->e:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ln0/k0$h;->l()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ln0/k0$h;->q()Ln0/k0$g;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ln0/k0$g;->f()Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Ln0/k0$h;

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ln0/k0$h;->h(Ln0/k0$h;)Ln0/k0$h$a;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2}, Ln0/k0$h$a;->b()Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v2}, Ln0/k0$h$a;->c()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/mediarouter/app/h;->g:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/h;->onFilterRoutes(Ljava/util/List;)V

    .line 90
    .line 91
    iget-object v0, p0, Landroidx/mediarouter/app/h;->g:Ljava/util/List;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/h;->onFilterRoutes(Ljava/util/List;)V

    .line 95
    .line 96
    iget-object v0, p0, Landroidx/mediarouter/app/h;->e:Ljava/util/List;

    .line 97
    .line 98
    sget-object v1, Landroidx/mediarouter/app/h$i;->a:Landroidx/mediarouter/app/h$i;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 102
    .line 103
    iget-object v0, p0, Landroidx/mediarouter/app/h;->f:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/mediarouter/app/h;->g:Ljava/util/List;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/mediarouter/app/h;->o:Landroidx/mediarouter/app/h$h;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/mediarouter/app/h$h;->h()V

    .line 117
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-wide v2, p0, Landroidx/mediarouter/app/h;->l:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    .line 13
    const-wide/16 v2, 0x12c

    .line 14
    const/4 v4, 0x1

    .line 15
    .line 16
    cmp-long v5, v0, v2

    .line 17
    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->h()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-boolean v4, p0, Landroidx/mediarouter/app/h;->v:Z

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Landroidx/mediarouter/app/h;->v:Z

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ln0/k0$h;->C()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ln0/k0$h;->w()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    move-result-wide v0

    .line 54
    .line 55
    iput-wide v0, p0, Landroidx/mediarouter/app/h;->l:J

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/mediarouter/app/h;->o:Landroidx/mediarouter/app/h$h;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/mediarouter/app/h$h;->g()V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Landroidx/mediarouter/app/h;->m:Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/mediarouter/app/h;->m:Landroid/os/Handler;

    .line 69
    .line 70
    iget-wide v5, p0, Landroidx/mediarouter/app/h;->l:J

    .line 71
    add-long/2addr v5, v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->k()V

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->i()V

    .line 15
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/mediarouter/app/h;->k:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/app/h;->c:Ln0/j0;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/mediarouter/app/h;->b:Landroidx/mediarouter/app/h$g;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0}, Ln0/k0;->b(Ln0/j0;Ln0/k0$a;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->j()V

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ln0/k0;->k()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/h;->g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 28
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget p1, Landroidx/mediarouter/R$layout;->mr_cast_dialog:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->setContentView(I)V

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/mediarouter/app/i;->s(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 14
    .line 15
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_close_button:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Landroid/widget/ImageButton;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/mediarouter/app/h;->x:Landroid/widget/ImageButton;

    .line 24
    const/4 v0, -0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/mediarouter/app/h;->x:Landroid/widget/ImageButton;

    .line 30
    .line 31
    new-instance v1, Landroidx/mediarouter/app/h$b;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0}, Landroidx/mediarouter/app/h$b;-><init>(Landroidx/mediarouter/app/h;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_stop_button:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Landroid/widget/Button;

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/Button;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/Button;

    .line 53
    .line 54
    new-instance v1, Landroidx/mediarouter/app/h$c;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0}, Landroidx/mediarouter/app/h$c;-><init>(Landroidx/mediarouter/app/h;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    new-instance p1, Landroidx/mediarouter/app/h$h;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/h$h;-><init>(Landroidx/mediarouter/app/h;)V

    .line 66
    .line 67
    iput-object p1, p0, Landroidx/mediarouter/app/h;->o:Landroidx/mediarouter/app/h$h;

    .line 68
    .line 69
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_list:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    iput-object p1, p0, Landroidx/mediarouter/app/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/mediarouter/app/h;->o:Landroidx/mediarouter/app/h$h;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 83
    .line 84
    iget-object p1, p0, Landroidx/mediarouter/app/h;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    iget-object v2, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 95
    .line 96
    new-instance p1, Landroidx/mediarouter/app/h$j;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/h$j;-><init>(Landroidx/mediarouter/app/h;)V

    .line 100
    .line 101
    iput-object p1, p0, Landroidx/mediarouter/app/h;->p:Landroidx/mediarouter/app/h$j;

    .line 102
    .line 103
    new-instance p1, Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    iput-object p1, p0, Landroidx/mediarouter/app/h;->q:Ljava/util/Map;

    .line 109
    .line 110
    new-instance p1, Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    iput-object p1, p0, Landroidx/mediarouter/app/h;->s:Ljava/util/Map;

    .line 116
    .line 117
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_meta_background:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    check-cast p1, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object p1, p0, Landroidx/mediarouter/app/h;->z:Landroid/widget/ImageView;

    .line 126
    .line 127
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_meta_black_scrim:I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    iput-object p1, p0, Landroidx/mediarouter/app/h;->A:Landroid/view/View;

    .line 134
    .line 135
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_meta_art:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    check-cast p1, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object p1, p0, Landroidx/mediarouter/app/h;->B:Landroid/widget/ImageView;

    .line 144
    .line 145
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_meta_title:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p1, p0, Landroidx/mediarouter/app/h;->C:Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    sget p1, Landroidx/mediarouter/R$id;->mr_cast_meta_subtitle:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/j;->findViewById(I)Landroid/view/View;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p1, p0, Landroidx/mediarouter/app/h;->D:Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    iget-object p1, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    sget v0, Landroidx/mediarouter/R$string;->mr_cast_dialog_title_view_placeholder:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    iput-object p1, p0, Landroidx/mediarouter/app/h;->E:Ljava/lang/String;

    .line 184
    const/4 p1, 0x1

    .line 185
    .line 186
    iput-boolean p1, p0, Landroidx/mediarouter/app/h;->j:Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->updateLayout()V

    .line 190
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/mediarouter/app/h;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/mediarouter/app/h;->b:Landroidx/mediarouter/app/h$g;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ln0/k0;->s(Ln0/k0$a;)V

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/mediarouter/app/h;->m:Landroid/os/Handler;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/h;->g(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 23
    return-void
.end method

.method public onFilterRoute(Ln0/k0$h;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ln0/k0$h;->w()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ln0/k0$h;->x()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/mediarouter/app/h;->c:Ln0/j0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ln0/k0$h;->E(Ln0/j0;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/mediarouter/app/h;->d:Ln0/k0$h;

    .line 23
    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public onFilterRoutes(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ln0/k0$h;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/h;->onFilterRoute(Ln0/k0$h;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public setRouteSelector(Ln0/j0;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/h;->c:Ln0/j0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ln0/j0;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/mediarouter/app/h;->c:Ln0/j0;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->k:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/mediarouter/app/h;->b:Landroidx/mediarouter/app/h$g;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ln0/k0;->s(Ln0/k0$a;)V

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/mediarouter/app/h;->a:Ln0/k0;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/mediarouter/app/h;->b:Landroidx/mediarouter/app/h$g;

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2}, Ln0/k0;->b(Ln0/j0;Ln0/k0$a;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->j()V

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "selector must not be null"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public updateLayout()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/mediarouter/app/f;->c(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/mediarouter/app/h;->i:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroidx/mediarouter/app/f;->a(Landroid/content/Context;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/mediarouter/app/h;->J:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/mediarouter/app/h;->K:Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->i()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->k()V

    .line 34
    return-void
.end method
