.class public Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/Transformation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/load/Transformation<",
        "Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field private final bitmapTransformation:Lcom/hpplay/glide/load/Transformation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final gifDataTransformation:Lcom/hpplay/glide/load/Transformation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/Transformation<",
            "Lcom/hpplay/glide/load/resource/gif/GifDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/load/Transformation;Lcom/hpplay/glide/load/Transformation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/hpplay/glide/load/Transformation<",
            "Lcom/hpplay/glide/load/resource/gif/GifDrawable;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;->bitmapTransformation:Lcom/hpplay/glide/load/Transformation;

    .line 4
    iput-object p2, p0, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;->gifDataTransformation:Lcom/hpplay/glide/load/Transformation;

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/Transformation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;",
            "Lcom/hpplay/glide/load/Transformation<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hpplay/glide/load/resource/gif/GifDrawableTransformation;

    invoke-direct {v0, p2, p1}, Lcom/hpplay/glide/load/resource/gif/GifDrawableTransformation;-><init>(Lcom/hpplay/glide/load/Transformation;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-direct {p0, p2, v0}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;-><init>(Lcom/hpplay/glide/load/Transformation;Lcom/hpplay/glide/load/Transformation;)V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;->bitmapTransformation:Lcom/hpplay/glide/load/Transformation;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/hpplay/glide/load/Transformation;->getId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public transform(Lcom/hpplay/glide/load/engine/Resource;II)Lcom/hpplay/glide/load/engine/Resource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/load/engine/Resource<",
            "Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;",
            ">;II)",
            "Lcom/hpplay/glide/load/engine/Resource<",
            "Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/Resource;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;->getBitmapResource()Lcom/hpplay/glide/load/engine/Resource;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/Resource;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;->getGifResource()Lcom/hpplay/glide/load/engine/Resource;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;->bitmapTransformation:Lcom/hpplay/glide/load/Transformation;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v0, p2, p3}, Lcom/hpplay/glide/load/Transformation;->transform(Lcom/hpplay/glide/load/engine/Resource;II)Lcom/hpplay/glide/load/engine/Resource;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p3

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    new-instance p3, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/Resource;->get()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;->getGifResource()Lcom/hpplay/glide/load/engine/Resource;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, p2, p1}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;-><init>(Lcom/hpplay/glide/load/engine/Resource;Lcom/hpplay/glide/load/engine/Resource;)V

    .line 52
    .line 53
    new-instance p1, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperResource;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p3}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperResource;-><init>(Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;)V

    .line 57
    return-object p1

    .line 58
    .line 59
    :cond_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;->gifDataTransformation:Lcom/hpplay/glide/load/Transformation;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, p2, p3}, Lcom/hpplay/glide/load/Transformation;->transform(Lcom/hpplay/glide/load/engine/Resource;II)Lcom/hpplay/glide/load/engine/Resource;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p3

    .line 72
    .line 73
    if-nez p3, :cond_1

    .line 74
    .line 75
    new-instance p3, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lcom/hpplay/glide/load/engine/Resource;->get()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;->getBitmapResource()Lcom/hpplay/glide/load/engine/Resource;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, p1, p2}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;-><init>(Lcom/hpplay/glide/load/engine/Resource;Lcom/hpplay/glide/load/engine/Resource;)V

    .line 89
    .line 90
    new-instance p1, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperResource;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p3}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperResource;-><init>(Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;)V

    .line 94
    :cond_1
    return-object p1
.end method
