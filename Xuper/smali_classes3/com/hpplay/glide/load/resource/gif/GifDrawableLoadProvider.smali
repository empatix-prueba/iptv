.class public Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/provider/DataLoadProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hpplay/glide/provider/DataLoadProvider<",
        "Ljava/io/InputStream;",
        "Lcom/hpplay/glide/load/resource/gif/GifDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final cacheDecoder:Lcom/hpplay/glide/load/resource/file/FileToStreamDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hpplay/glide/load/resource/file/FileToStreamDecoder<",
            "Lcom/hpplay/glide/load/resource/gif/GifDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private final decoder:Lcom/hpplay/glide/load/resource/gif/GifResourceDecoder;

.field private final encoder:Lcom/hpplay/glide/load/resource/gif/GifResourceEncoder;

.field private final sourceEncoder:Lcom/hpplay/glide/load/model/StreamEncoder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/glide/load/resource/gif/GifResourceDecoder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/hpplay/glide/load/resource/gif/GifResourceDecoder;-><init>(Landroid/content/Context;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->decoder:Lcom/hpplay/glide/load/resource/gif/GifResourceDecoder;

    .line 11
    .line 12
    new-instance p1, Lcom/hpplay/glide/load/resource/file/FileToStreamDecoder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/hpplay/glide/load/resource/file/FileToStreamDecoder;-><init>(Lcom/hpplay/glide/load/ResourceDecoder;)V

    .line 16
    .line 17
    iput-object p1, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->cacheDecoder:Lcom/hpplay/glide/load/resource/file/FileToStreamDecoder;

    .line 18
    .line 19
    new-instance p1, Lcom/hpplay/glide/load/resource/gif/GifResourceEncoder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/hpplay/glide/load/resource/gif/GifResourceEncoder;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 23
    .line 24
    iput-object p1, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->encoder:Lcom/hpplay/glide/load/resource/gif/GifResourceEncoder;

    .line 25
    .line 26
    new-instance p1, Lcom/hpplay/glide/load/model/StreamEncoder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/StreamEncoder;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->sourceEncoder:Lcom/hpplay/glide/load/model/StreamEncoder;

    .line 32
    return-void
.end method


# virtual methods
.method public getCacheDecoder()Lcom/hpplay/glide/load/ResourceDecoder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hpplay/glide/load/ResourceDecoder<",
            "Ljava/io/File;",
            "Lcom/hpplay/glide/load/resource/gif/GifDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->cacheDecoder:Lcom/hpplay/glide/load/resource/file/FileToStreamDecoder;

    .line 3
    return-object v0
.end method

.method public getEncoder()Lcom/hpplay/glide/load/ResourceEncoder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hpplay/glide/load/ResourceEncoder<",
            "Lcom/hpplay/glide/load/resource/gif/GifDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->encoder:Lcom/hpplay/glide/load/resource/gif/GifResourceEncoder;

    .line 3
    return-object v0
.end method

.method public getSourceDecoder()Lcom/hpplay/glide/load/ResourceDecoder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hpplay/glide/load/ResourceDecoder<",
            "Ljava/io/InputStream;",
            "Lcom/hpplay/glide/load/resource/gif/GifDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->decoder:Lcom/hpplay/glide/load/resource/gif/GifResourceDecoder;

    .line 3
    return-object v0
.end method

.method public getSourceEncoder()Lcom/hpplay/glide/load/Encoder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hpplay/glide/load/Encoder<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;->sourceEncoder:Lcom/hpplay/glide/load/model/StreamEncoder;

    .line 3
    return-object v0
.end method
