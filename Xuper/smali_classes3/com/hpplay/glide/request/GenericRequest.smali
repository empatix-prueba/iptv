.class public final Lcom/hpplay/glide/request/GenericRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/request/Request;
.implements Lcom/hpplay/glide/request/ResourceCallback;
.implements Lcom/hpplay/glide/request/target/SizeReadyCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/request/GenericRequest$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        "Z:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/request/Request;",
        "Lcom/hpplay/glide/request/ResourceCallback;",
        "Lcom/hpplay/glide/request/target/SizeReadyCallback;"
    }
.end annotation


# static fields
.field private static final REQUEST_POOL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/hpplay/glide/request/GenericRequest<",
            "****>;>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GenericRequest"

.field private static final TO_MEGABYTE:D = 9.5367431640625E-7


# instance fields
.field private animationFactory:Lcom/hpplay/glide/request/animation/GlideAnimationFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/request/animation/GlideAnimationFactory<",
            "TR;>;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private diskCacheStrategy:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

.field private engine:Lcom/hpplay/glide/load/engine/Engine;

.field private errorDrawable:Landroid/graphics/drawable/Drawable;

.field private errorResourceId:I

.field private fallbackDrawable:Landroid/graphics/drawable/Drawable;

.field private fallbackResourceId:I

.field private isMemoryCacheable:Z

.field private loadProvider:Lcom/hpplay/glide/provider/LoadProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/provider/LoadProvider<",
            "TA;TT;TZ;TR;>;"
        }
    .end annotation
.end field

.field private loadStatus:Lcom/hpplay/glide/load/engine/Engine$LoadStatus;

.field private loadedFromMemoryCache:Z

.field private model:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field private overrideHeight:I

.field private overrideWidth:I

.field private placeholderDrawable:Landroid/graphics/drawable/Drawable;

.field private placeholderResourceId:I

.field private priority:Lcom/hpplay/glide/Priority;

.field private requestCoordinator:Lcom/hpplay/glide/request/RequestCoordinator;

.field private requestListener:Lcom/hpplay/glide/request/RequestListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/request/RequestListener<",
            "-TA;TR;>;"
        }
    .end annotation
.end field

.field private resource:Lcom/hpplay/glide/load/engine/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/engine/Resource<",
            "*>;"
        }
    .end annotation
.end field

.field private signature:Lcom/hpplay/glide/load/Key;

.field private sizeMultiplier:F

.field private startTime:J

.field private status:Lcom/hpplay/glide/request/GenericRequest$Status;

.field private final tag:Ljava/lang/String;

.field private target:Lcom/hpplay/glide/request/target/Target;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/request/target/Target<",
            "TR;>;"
        }
    .end annotation
.end field

.field private transcodeClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field private transformation:Lcom/hpplay/glide/load/Transformation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/Transformation<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/hpplay/glide/util/Util;->createQueue(I)Ljava/util/Queue;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/glide/request/GenericRequest;->REQUEST_POOL:Ljava/util/Queue;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->tag:Ljava/lang/String;

    .line 14
    return-void
.end method

.method private canNotifyStatusChanged()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestCoordinator:Lcom/hpplay/glide/request/RequestCoordinator;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/hpplay/glide/request/RequestCoordinator;->canNotifyStatusChanged(Lcom/hpplay/glide/request/Request;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private canSetResource()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestCoordinator:Lcom/hpplay/glide/request/RequestCoordinator;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/hpplay/glide/request/RequestCoordinator;->canSetImage(Lcom/hpplay/glide/request/Request;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private static check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo p0, " must not be null"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, ", "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :cond_1
    return-void
.end method

.method private getErrorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->errorDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/hpplay/glide/request/GenericRequest;->errorResourceId:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->context:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Lcom/hpplay/glide/request/GenericRequest;->errorResourceId:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->errorDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->errorDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    return-object v0
.end method

.method private getFallbackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/hpplay/glide/request/GenericRequest;->fallbackResourceId:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->context:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Lcom/hpplay/glide/request/GenericRequest;->fallbackResourceId:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    return-object v0
.end method

.method private getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/hpplay/glide/request/GenericRequest;->placeholderResourceId:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->context:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Lcom/hpplay/glide/request/GenericRequest;->placeholderResourceId:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    return-object v0
.end method

.method private init(Lcom/hpplay/glide/provider/LoadProvider;Ljava/lang/Object;Lcom/hpplay/glide/load/Key;Landroid/content/Context;Lcom/hpplay/glide/Priority;Lcom/hpplay/glide/request/target/Target;FLandroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;ILcom/hpplay/glide/request/RequestListener;Lcom/hpplay/glide/request/RequestCoordinator;Lcom/hpplay/glide/load/engine/Engine;Lcom/hpplay/glide/load/Transformation;Ljava/lang/Class;ZLcom/hpplay/glide/request/animation/GlideAnimationFactory;IILcom/hpplay/glide/load/engine/DiskCacheStrategy;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/provider/LoadProvider<",
            "TA;TT;TZ;TR;>;TA;",
            "Lcom/hpplay/glide/load/Key;",
            "Landroid/content/Context;",
            "Lcom/hpplay/glide/Priority;",
            "Lcom/hpplay/glide/request/target/Target<",
            "TR;>;F",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Lcom/hpplay/glide/request/RequestListener<",
            "-TA;TR;>;",
            "Lcom/hpplay/glide/request/RequestCoordinator;",
            "Lcom/hpplay/glide/load/engine/Engine;",
            "Lcom/hpplay/glide/load/Transformation<",
            "TZ;>;",
            "Ljava/lang/Class<",
            "TR;>;Z",
            "Lcom/hpplay/glide/request/animation/GlideAnimationFactory<",
            "TR;>;II",
            "Lcom/hpplay/glide/load/engine/DiskCacheStrategy;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p17

    move-object v3, p1

    .line 1
    iput-object v3, v0, Lcom/hpplay/glide/request/GenericRequest;->loadProvider:Lcom/hpplay/glide/provider/LoadProvider;

    .line 2
    iput-object v1, v0, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    move-object v4, p3

    .line 3
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->signature:Lcom/hpplay/glide/load/Key;

    move-object/from16 v4, p12

    .line 4
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    move/from16 v4, p13

    .line 5
    iput v4, v0, Lcom/hpplay/glide/request/GenericRequest;->fallbackResourceId:I

    .line 6
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->context:Landroid/content/Context;

    move-object v4, p5

    .line 7
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->priority:Lcom/hpplay/glide/Priority;

    move-object v4, p6

    .line 8
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    move v4, p7

    .line 9
    iput v4, v0, Lcom/hpplay/glide/request/GenericRequest;->sizeMultiplier:F

    move-object v4, p8

    .line 10
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    move/from16 v4, p9

    .line 11
    iput v4, v0, Lcom/hpplay/glide/request/GenericRequest;->placeholderResourceId:I

    move-object/from16 v4, p10

    .line 12
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->errorDrawable:Landroid/graphics/drawable/Drawable;

    move/from16 v4, p11

    .line 13
    iput v4, v0, Lcom/hpplay/glide/request/GenericRequest;->errorResourceId:I

    move-object/from16 v4, p14

    .line 14
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->requestListener:Lcom/hpplay/glide/request/RequestListener;

    move-object/from16 v4, p15

    .line 15
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->requestCoordinator:Lcom/hpplay/glide/request/RequestCoordinator;

    move-object/from16 v4, p16

    .line 16
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 17
    iput-object v2, v0, Lcom/hpplay/glide/request/GenericRequest;->transformation:Lcom/hpplay/glide/load/Transformation;

    move-object/from16 v4, p18

    .line 18
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->transcodeClass:Ljava/lang/Class;

    move/from16 v4, p19

    .line 19
    iput-boolean v4, v0, Lcom/hpplay/glide/request/GenericRequest;->isMemoryCacheable:Z

    move-object/from16 v4, p20

    .line 20
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->animationFactory:Lcom/hpplay/glide/request/animation/GlideAnimationFactory;

    move/from16 v4, p21

    .line 21
    iput v4, v0, Lcom/hpplay/glide/request/GenericRequest;->overrideWidth:I

    move/from16 v4, p22

    .line 22
    iput v4, v0, Lcom/hpplay/glide/request/GenericRequest;->overrideHeight:I

    move-object/from16 v4, p23

    .line 23
    iput-object v4, v0, Lcom/hpplay/glide/request/GenericRequest;->diskCacheStrategy:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 24
    sget-object v5, Lcom/hpplay/glide/request/GenericRequest$Status;->PENDING:Lcom/hpplay/glide/request/GenericRequest$Status;

    iput-object v5, v0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    if-eqz v1, :cond_3

    .line 25
    invoke-interface {p1}, Lcom/hpplay/glide/provider/LoadProvider;->getModelLoader()Lcom/hpplay/glide/load/model/ModelLoader;

    move-result-object v1

    const-string/jumbo v5, "try .using(ModelLoader)"

    const-string/jumbo v6, "ModelLoader"

    invoke-static {v6, v1, v5}, Lcom/hpplay/glide/request/GenericRequest;->check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-interface {p1}, Lcom/hpplay/glide/provider/LoadProvider;->getTranscoder()Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    move-result-object v1

    const-string/jumbo v5, "try .as*(Class).transcode(ResourceTranscoder)"

    const-string/jumbo v6, "Transcoder"

    invoke-static {v6, v1, v5}, Lcom/hpplay/glide/request/GenericRequest;->check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "Transformation"

    const-string/jumbo v5, "try .transform(UnitTransformation.get())"

    .line 27
    invoke-static {v1, v2, v5}, Lcom/hpplay/glide/request/GenericRequest;->check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p23 .. p23}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheSource()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-interface {p1}, Lcom/hpplay/glide/provider/DataLoadProvider;->getSourceEncoder()Lcom/hpplay/glide/load/Encoder;

    move-result-object v1

    const-string/jumbo v2, "try .sourceEncoder(Encoder) or .diskCacheStrategy(NONE/RESULT)"

    const-string/jumbo v5, "SourceEncoder"

    invoke-static {v5, v1, v2}, Lcom/hpplay/glide/request/GenericRequest;->check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Lcom/hpplay/glide/provider/DataLoadProvider;->getSourceDecoder()Lcom/hpplay/glide/load/ResourceDecoder;

    move-result-object v1

    const-string/jumbo v2, "try .decoder/.imageDecoder/.videoDecoder(ResourceDecoder) or .diskCacheStrategy(ALL/SOURCE)"

    const-string/jumbo v5, "SourceDecoder"

    invoke-static {v5, v1, v2}, Lcom/hpplay/glide/request/GenericRequest;->check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    :goto_0
    invoke-virtual/range {p23 .. p23}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheSource()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p23 .. p23}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheResult()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    :cond_1
    invoke-interface {p1}, Lcom/hpplay/glide/provider/DataLoadProvider;->getCacheDecoder()Lcom/hpplay/glide/load/ResourceDecoder;

    move-result-object v1

    const-string/jumbo v2, "try .cacheDecoder(ResouceDecoder) or .diskCacheStrategy(NONE)"

    const-string/jumbo v5, "CacheDecoder"

    invoke-static {v5, v1, v2}, Lcom/hpplay/glide/request/GenericRequest;->check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :cond_2
    invoke-virtual/range {p23 .. p23}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheResult()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 34
    invoke-interface {p1}, Lcom/hpplay/glide/provider/DataLoadProvider;->getEncoder()Lcom/hpplay/glide/load/ResourceEncoder;

    move-result-object v1

    const-string/jumbo v2, "try .encode(ResourceEncoder) or .diskCacheStrategy(NONE/SOURCE)"

    const-string/jumbo v3, "Encoder"

    invoke-static {v3, v1, v2}, Lcom/hpplay/glide/request/GenericRequest;->check(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private isFirstReadyResource()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestCoordinator:Lcom/hpplay/glide/request/RequestCoordinator;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcom/hpplay/glide/request/RequestCoordinator;->isAnyResourceSet()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private logV(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo p1, " this: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/hpplay/glide/request/GenericRequest;->tag:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    return-void
.end method

.method private notifyLoadSuccess()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestCoordinator:Lcom/hpplay/glide/request/RequestCoordinator;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/hpplay/glide/request/RequestCoordinator;->onRequestSuccess(Lcom/hpplay/glide/request/Request;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static obtain(Lcom/hpplay/glide/provider/LoadProvider;Ljava/lang/Object;Lcom/hpplay/glide/load/Key;Landroid/content/Context;Lcom/hpplay/glide/Priority;Lcom/hpplay/glide/request/target/Target;FLandroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;ILcom/hpplay/glide/request/RequestListener;Lcom/hpplay/glide/request/RequestCoordinator;Lcom/hpplay/glide/load/engine/Engine;Lcom/hpplay/glide/load/Transformation;Ljava/lang/Class;ZLcom/hpplay/glide/request/animation/GlideAnimationFactory;IILcom/hpplay/glide/load/engine/DiskCacheStrategy;)Lcom/hpplay/glide/request/GenericRequest;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            "Z:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hpplay/glide/provider/LoadProvider<",
            "TA;TT;TZ;TR;>;TA;",
            "Lcom/hpplay/glide/load/Key;",
            "Landroid/content/Context;",
            "Lcom/hpplay/glide/Priority;",
            "Lcom/hpplay/glide/request/target/Target<",
            "TR;>;F",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Lcom/hpplay/glide/request/RequestListener<",
            "-TA;TR;>;",
            "Lcom/hpplay/glide/request/RequestCoordinator;",
            "Lcom/hpplay/glide/load/engine/Engine;",
            "Lcom/hpplay/glide/load/Transformation<",
            "TZ;>;",
            "Ljava/lang/Class<",
            "TR;>;Z",
            "Lcom/hpplay/glide/request/animation/GlideAnimationFactory<",
            "TR;>;II",
            "Lcom/hpplay/glide/load/engine/DiskCacheStrategy;",
            ")",
            "Lcom/hpplay/glide/request/GenericRequest<",
            "TA;TT;TZ;TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest;->REQUEST_POOL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hpplay/glide/request/GenericRequest;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/hpplay/glide/request/GenericRequest;

    invoke-direct {v0}, Lcom/hpplay/glide/request/GenericRequest;-><init>()V

    :cond_0
    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move/from16 v20, p18

    move-object/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    move-object/from16 v24, p22

    .line 3
    invoke-direct/range {v1 .. v24}, Lcom/hpplay/glide/request/GenericRequest;->init(Lcom/hpplay/glide/provider/LoadProvider;Ljava/lang/Object;Lcom/hpplay/glide/load/Key;Landroid/content/Context;Lcom/hpplay/glide/Priority;Lcom/hpplay/glide/request/target/Target;FLandroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;ILcom/hpplay/glide/request/RequestListener;Lcom/hpplay/glide/request/RequestCoordinator;Lcom/hpplay/glide/load/engine/Engine;Lcom/hpplay/glide/load/Transformation;Ljava/lang/Class;ZLcom/hpplay/glide/request/animation/GlideAnimationFactory;IILcom/hpplay/glide/load/engine/DiskCacheStrategy;)V

    return-object v0
.end method

.method private onResourceReady(Lcom/hpplay/glide/load/engine/Resource;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/engine/Resource<",
            "*>;TR;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->isFirstReadyResource()Z

    move-result v6

    .line 14
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->COMPLETE:Lcom/hpplay/glide/request/GenericRequest$Status;

    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 15
    iput-object p1, p0, Lcom/hpplay/glide/request/GenericRequest;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 16
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestListener:Lcom/hpplay/glide/request/RequestListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    iget-object v3, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    iget-boolean v4, p0, Lcom/hpplay/glide/request/GenericRequest;->loadedFromMemoryCache:Z

    move-object v1, p2

    move v5, v6

    invoke-interface/range {v0 .. v5}, Lcom/hpplay/glide/request/RequestListener;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/hpplay/glide/request/target/Target;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->animationFactory:Lcom/hpplay/glide/request/animation/GlideAnimationFactory;

    iget-boolean v1, p0, Lcom/hpplay/glide/request/GenericRequest;->loadedFromMemoryCache:Z

    invoke-interface {v0, v1, v6}, Lcom/hpplay/glide/request/animation/GlideAnimationFactory;->build(ZZ)Lcom/hpplay/glide/request/animation/GlideAnimation;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    invoke-interface {v1, p2, v0}, Lcom/hpplay/glide/request/target/Target;->onResourceReady(Ljava/lang/Object;Lcom/hpplay/glide/request/animation/GlideAnimation;)V

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->notifyLoadSuccess()V

    const-string/jumbo p2, "GenericRequest"

    const/4 v0, 0x2

    .line 20
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Resource ready in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/hpplay/glide/request/GenericRequest;->startTime:J

    invoke-static {v0, v1}, Lcom/hpplay/glide/util/LogTime;->getElapsedMillis(J)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/Resource;->getSize()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3eb0000000000000L    # 9.5367431640625E-7

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " fromCache: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/hpplay/glide/request/GenericRequest;->loadedFromMemoryCache:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/hpplay/glide/request/GenericRequest;->logV(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private releaseResource(Lcom/hpplay/glide/load/engine/Resource;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/glide/load/engine/Engine;->release(Lcom/hpplay/glide/load/engine/Resource;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/hpplay/glide/request/GenericRequest;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 9
    return-void
.end method

.method private setErrorPlaceholder(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->canNotifyStatusChanged()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->getFallbackDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->getErrorDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :cond_2
    if-nez v0, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    :cond_3
    iget-object v1, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p1, v0}, Lcom/hpplay/glide/request/target/Target;->onLoadFailed(Ljava/lang/Exception;Landroid/graphics/drawable/Drawable;)V

    .line 35
    return-void
.end method


# virtual methods
.method public begin()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/glide/util/LogTime;->getLogTime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/hpplay/glide/request/GenericRequest;->startTime:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/hpplay/glide/request/GenericRequest;->onException(Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->WAITING_FOR_SIZE:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 20
    .line 21
    iget v0, p0, Lcom/hpplay/glide/request/GenericRequest;->overrideWidth:I

    .line 22
    .line 23
    iget v1, p0, Lcom/hpplay/glide/request/GenericRequest;->overrideHeight:I

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/hpplay/glide/util/Util;->isValidDimensions(II)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/hpplay/glide/request/GenericRequest;->overrideWidth:I

    .line 32
    .line 33
    iget v1, p0, Lcom/hpplay/glide/request/GenericRequest;->overrideHeight:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/hpplay/glide/request/GenericRequest;->onSizeReady(II)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/hpplay/glide/request/target/Target;->getSize(Lcom/hpplay/glide/request/target/SizeReadyCallback;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/hpplay/glide/request/GenericRequest;->isComplete()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/hpplay/glide/request/GenericRequest;->isFailed()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->canNotifyStatusChanged()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/hpplay/glide/request/target/Target;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    :cond_2
    const-string/jumbo v0, "GenericRequest"

    .line 72
    const/4 v1, 0x2

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    const-string/jumbo v1, "finished run method in "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    iget-wide v1, p0, Lcom/hpplay/glide/request/GenericRequest;->startTime:J

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/hpplay/glide/util/LogTime;->getElapsedMillis(J)D

    .line 94
    move-result-wide v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/hpplay/glide/request/GenericRequest;->logV(Ljava/lang/String;)V

    .line 105
    :cond_3
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->CANCELLED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->loadStatus:Lcom/hpplay/glide/load/engine/Engine$LoadStatus;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/Engine$LoadStatus;->cancel()V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->loadStatus:Lcom/hpplay/glide/load/engine/Engine$LoadStatus;

    .line 15
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/glide/util/Util;->assertMainThread()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 6
    .line 7
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->CLEARED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/glide/request/GenericRequest;->cancel()V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/hpplay/glide/request/GenericRequest;->releaseResource(Lcom/hpplay/glide/load/engine/Resource;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->canNotifyStatusChanged()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/hpplay/glide/request/target/Target;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    :cond_2
    iput-object v1, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 38
    return-void
.end method

.method public isCancelled()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->CANCELLED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->CLEARED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public isComplete()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->COMPLETE:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isFailed()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->FAILED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->PAUSED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isResourceSet()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/glide/request/GenericRequest;->isComplete()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->RUNNING:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->WAITING_FOR_SIZE:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "GenericRequest"

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->FAILED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestListener:Lcom/hpplay/glide/request/RequestListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->isFirstReadyResource()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/hpplay/glide/request/RequestListener;->onException(Ljava/lang/Exception;Ljava/lang/Object;Lcom/hpplay/glide/request/target/Target;Z)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lcom/hpplay/glide/request/GenericRequest;->setErrorPlaceholder(Ljava/lang/Exception;)V

    .line 32
    :cond_1
    return-void
.end method

.method public onResourceReady(Lcom/hpplay/glide/load/engine/Resource;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/engine/Resource<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hpplay/glide/request/GenericRequest;->transcodeClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " inside, but instead got null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hpplay/glide/request/GenericRequest;->onException(Ljava/lang/Exception;)V

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/hpplay/glide/request/GenericRequest;->transcodeClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/hpplay/glide/request/GenericRequest;->canSetResource()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/hpplay/glide/request/GenericRequest;->releaseResource(Lcom/hpplay/glide/load/engine/Resource;)V

    .line 6
    sget-object p1, Lcom/hpplay/glide/request/GenericRequest$Status;->COMPLETE:Lcom/hpplay/glide/request/GenericRequest$Status;

    iput-object p1, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    return-void

    .line 7
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/hpplay/glide/request/GenericRequest;->onResourceReady(Lcom/hpplay/glide/load/engine/Resource;Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/hpplay/glide/request/GenericRequest;->releaseResource(Lcom/hpplay/glide/load/engine/Resource;)V

    .line 9
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Expected to receive an object of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hpplay/glide/request/GenericRequest;->transcodeClass:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " but instead got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "{"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "} inside Resource{"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 11
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/hpplay/glide/request/GenericRequest;->onException(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSizeReady(II)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v12, p0

    .line 3
    .line 4
    const-string/jumbo v13, "GenericRequest"

    .line 5
    const/4 v14, 0x2

    .line 6
    .line 7
    .line 8
    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string/jumbo v1, "Got onSizeReady in "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-wide v1, v12, Lcom/hpplay/glide/request/GenericRequest;->startTime:J

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/hpplay/glide/util/LogTime;->getElapsedMillis(J)D

    .line 27
    move-result-wide v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-direct {v12, v0}, Lcom/hpplay/glide/request/GenericRequest;->logV(Ljava/lang/String;)V

    .line 38
    .line 39
    :cond_0
    iget-object v0, v12, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 40
    .line 41
    sget-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->WAITING_FOR_SIZE:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->RUNNING:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 47
    .line 48
    iput-object v0, v12, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 49
    .line 50
    iget v0, v12, Lcom/hpplay/glide/request/GenericRequest;->sizeMultiplier:F

    .line 51
    .line 52
    move/from16 v1, p1

    .line 53
    int-to-float v1, v1

    .line 54
    .line 55
    mul-float v0, v0, v1

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 59
    move-result v2

    .line 60
    .line 61
    iget v0, v12, Lcom/hpplay/glide/request/GenericRequest;->sizeMultiplier:F

    .line 62
    .line 63
    move/from16 v1, p2

    .line 64
    int-to-float v1, v1

    .line 65
    .line 66
    mul-float v0, v0, v1

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    move-result v3

    .line 71
    .line 72
    iget-object v0, v12, Lcom/hpplay/glide/request/GenericRequest;->loadProvider:Lcom/hpplay/glide/provider/LoadProvider;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lcom/hpplay/glide/provider/LoadProvider;->getModelLoader()Lcom/hpplay/glide/load/model/ModelLoader;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iget-object v1, v12, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2, v3}, Lcom/hpplay/glide/load/model/ModelLoader;->getResourceFetcher(Ljava/lang/Object;II)Lcom/hpplay/glide/load/data/DataFetcher;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    new-instance v0, Ljava/lang/Exception;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    const-string/jumbo v2, "Failed to load model: \'"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object v2, v12, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo v2, "\'"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0}, Lcom/hpplay/glide/request/GenericRequest;->onException(Ljava/lang/Exception;)V

    .line 117
    return-void

    .line 118
    .line 119
    :cond_2
    iget-object v0, v12, Lcom/hpplay/glide/request/GenericRequest;->loadProvider:Lcom/hpplay/glide/provider/LoadProvider;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Lcom/hpplay/glide/provider/LoadProvider;->getTranscoder()Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 123
    move-result-object v7

    .line 124
    .line 125
    .line 126
    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    const-string/jumbo v1, "finished setup for calling load in "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    iget-wide v5, v12, Lcom/hpplay/glide/request/GenericRequest;->startTime:J

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Lcom/hpplay/glide/util/LogTime;->getElapsedMillis(J)D

    .line 145
    move-result-wide v5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-direct {v12, v0}, Lcom/hpplay/glide/request/GenericRequest;->logV(Ljava/lang/String;)V

    .line 156
    :cond_3
    const/4 v15, 0x1

    .line 157
    .line 158
    iput-boolean v15, v12, Lcom/hpplay/glide/request/GenericRequest;->loadedFromMemoryCache:Z

    .line 159
    .line 160
    iget-object v0, v12, Lcom/hpplay/glide/request/GenericRequest;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 161
    .line 162
    iget-object v1, v12, Lcom/hpplay/glide/request/GenericRequest;->signature:Lcom/hpplay/glide/load/Key;

    .line 163
    .line 164
    iget-object v5, v12, Lcom/hpplay/glide/request/GenericRequest;->loadProvider:Lcom/hpplay/glide/provider/LoadProvider;

    .line 165
    .line 166
    iget-object v6, v12, Lcom/hpplay/glide/request/GenericRequest;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 167
    .line 168
    iget-object v8, v12, Lcom/hpplay/glide/request/GenericRequest;->priority:Lcom/hpplay/glide/Priority;

    .line 169
    .line 170
    iget-boolean v9, v12, Lcom/hpplay/glide/request/GenericRequest;->isMemoryCacheable:Z

    .line 171
    .line 172
    iget-object v10, v12, Lcom/hpplay/glide/request/GenericRequest;->diskCacheStrategy:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 173
    .line 174
    move-object/from16 v11, p0

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v0 .. v11}, Lcom/hpplay/glide/load/engine/Engine;->load(Lcom/hpplay/glide/load/Key;IILcom/hpplay/glide/load/data/DataFetcher;Lcom/hpplay/glide/provider/DataLoadProvider;Lcom/hpplay/glide/load/Transformation;Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;Lcom/hpplay/glide/Priority;ZLcom/hpplay/glide/load/engine/DiskCacheStrategy;Lcom/hpplay/glide/request/ResourceCallback;)Lcom/hpplay/glide/load/engine/Engine$LoadStatus;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    iput-object v0, v12, Lcom/hpplay/glide/request/GenericRequest;->loadStatus:Lcom/hpplay/glide/load/engine/Engine$LoadStatus;

    .line 181
    .line 182
    iget-object v0, v12, Lcom/hpplay/glide/request/GenericRequest;->resource:Lcom/hpplay/glide/load/engine/Resource;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    const/4 v15, 0x0

    .line 187
    .line 188
    :goto_0
    iput-boolean v15, v12, Lcom/hpplay/glide/request/GenericRequest;->loadedFromMemoryCache:Z

    .line 189
    .line 190
    .line 191
    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    move-result v0

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    const-string/jumbo v1, "finished onSizeReady in "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    iget-wide v1, v12, Lcom/hpplay/glide/request/GenericRequest;->startTime:J

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lcom/hpplay/glide/util/LogTime;->getElapsedMillis(J)D

    .line 210
    move-result-wide v1

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    .line 220
    invoke-direct {v12, v0}, Lcom/hpplay/glide/request/GenericRequest;->logV(Ljava/lang/String;)V

    .line 221
    :cond_5
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/glide/request/GenericRequest;->clear()V

    .line 4
    .line 5
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->PAUSED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->status:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 8
    return-void
.end method

.method public recycle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->loadProvider:Lcom/hpplay/glide/provider/LoadProvider;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->model:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->target:Lcom/hpplay/glide/request/target/Target;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->errorDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestListener:Lcom/hpplay/glide/request/RequestListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->requestCoordinator:Lcom/hpplay/glide/request/RequestCoordinator;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->transformation:Lcom/hpplay/glide/load/Transformation;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->animationFactory:Lcom/hpplay/glide/request/animation/GlideAnimationFactory;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/hpplay/glide/request/GenericRequest;->loadedFromMemoryCache:Z

    .line 27
    .line 28
    iput-object v0, p0, Lcom/hpplay/glide/request/GenericRequest;->loadStatus:Lcom/hpplay/glide/load/engine/Engine$LoadStatus;

    .line 29
    .line 30
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest;->REQUEST_POOL:Ljava/util/Queue;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 34
    return-void
.end method
