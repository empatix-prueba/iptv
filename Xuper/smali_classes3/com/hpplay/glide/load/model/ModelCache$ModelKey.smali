.class final Lcom/hpplay/glide/load/model/ModelCache$ModelKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/load/model/ModelCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModelKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final KEY_QUEUE:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/hpplay/glide/load/model/ModelCache$ModelKey<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private height:I

.field private model:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field private width:I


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
    sput-object v0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->KEY_QUEUE:Ljava/util/Queue;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Ljava/lang/Object;II)Lcom/hpplay/glide/load/model/ModelCache$ModelKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(TA;II)",
            "Lcom/hpplay/glide/load/model/ModelCache$ModelKey<",
            "TA;>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->KEY_QUEUE:Ljava/util/Queue;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {v0, p0, p1, p2}, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->init(Ljava/lang/Object;II)V

    .line 19
    return-object v0
.end method

.method private init(Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;II)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->model:Ljava/lang/Object;

    .line 3
    .line 4
    iput p2, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->width:I

    .line 5
    .line 6
    iput p3, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->height:I

    .line 7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;

    .line 8
    .line 9
    iget v0, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->width:I

    .line 10
    .line 11
    iget v2, p1, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->width:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->height:I

    .line 16
    .line 17
    iget v2, p1, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->height:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->model:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->model:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->height:I

    .line 3
    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->width:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->model:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/load/model/ModelCache$ModelKey;->KEY_QUEUE:Ljava/util/Queue;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
