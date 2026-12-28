.class public Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;
    }
.end annotation


# instance fields
.field private final cacheDirectoryGetter:Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

.field private final diskCacheSize:I


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory;->diskCacheSize:I

    .line 5
    iput-object p1, p0, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory;->cacheDirectoryGetter:Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$1;

    invoke-direct {v0, p1}, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$1;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory;-><init>(Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$2;

    invoke-direct {v0, p1, p2}, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory;-><init>(Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;I)V

    return-void
.end method


# virtual methods
.method public build()Lcom/hpplay/glide/load/engine/cache/DiskCache;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory;->cacheDirectoryGetter:Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;->getCacheDirectory()Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    :cond_1
    return-object v1

    .line 30
    .line 31
    :cond_2
    iget v1, p0, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheFactory;->diskCacheSize:I

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/hpplay/glide/load/engine/cache/DiskLruCacheWrapper;->get(Ljava/io/File;I)Lcom/hpplay/glide/load/engine/cache/DiskCache;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
