.class public Lcom/hpplay/glide/GlideBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

.field private final context:Landroid/content/Context;

.field private decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

.field private diskCacheFactory:Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;

.field private diskCacheService:Ljava/util/concurrent/ExecutorService;

.field private engine:Lcom/hpplay/glide/load/engine/Engine;

.field private memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

.field private sourceService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->context:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public createGlide()Lcom/hpplay/glide/Glide;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->sourceService:Ljava/util/concurrent/ExecutorService;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    .line 19
    new-instance v2, Lcom/hpplay/glide/load/engine/executor/FifoPriorityThreadPoolExecutor;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/hpplay/glide/load/engine/executor/FifoPriorityThreadPoolExecutor;-><init>(I)V

    .line 23
    .line 24
    iput-object v2, p0, Lcom/hpplay/glide/GlideBuilder;->sourceService:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheService:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/hpplay/glide/load/engine/executor/FifoPriorityThreadPoolExecutor;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/hpplay/glide/load/engine/executor/FifoPriorityThreadPoolExecutor;-><init>(I)V

    .line 34
    .line 35
    iput-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheService:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    :cond_1
    new-instance v0, Lcom/hpplay/glide/load/engine/cache/MemorySizeCalculator;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/hpplay/glide/GlideBuilder;->context:Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/hpplay/glide/load/engine/cache/MemorySizeCalculator;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    iget-object v1, p0, Lcom/hpplay/glide/GlideBuilder;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/cache/MemorySizeCalculator;->getBitmapPoolSize()I

    .line 50
    move-result v1

    .line 51
    .line 52
    new-instance v2, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/LruBitmapPool;-><init>(I)V

    .line 56
    .line 57
    iput-object v2, p0, Lcom/hpplay/glide/GlideBuilder;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lcom/hpplay/glide/GlideBuilder;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lcom/hpplay/glide/load/engine/cache/LruResourceCache;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/cache/MemorySizeCalculator;->getMemoryCacheSize()I

    .line 67
    move-result v0

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v0}, Lcom/hpplay/glide/load/engine/cache/LruResourceCache;-><init>(I)V

    .line 71
    .line 72
    iput-object v1, p0, Lcom/hpplay/glide/GlideBuilder;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheFactory:Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    new-instance v0, Lcom/hpplay/glide/load/engine/cache/InternalCacheDiskCacheFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/hpplay/glide/GlideBuilder;->context:Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/hpplay/glide/load/engine/cache/InternalCacheDiskCacheFactory;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    iput-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheFactory:Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;

    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    new-instance v0, Lcom/hpplay/glide/load/engine/Engine;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/hpplay/glide/GlideBuilder;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheFactory:Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheService:Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/hpplay/glide/GlideBuilder;->sourceService:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hpplay/glide/load/engine/Engine;-><init>(Lcom/hpplay/glide/load/engine/cache/MemoryCache;Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 103
    .line 104
    iput-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    sget-object v0, Lcom/hpplay/glide/load/DecodeFormat;->DEFAULT:Lcom/hpplay/glide/load/DecodeFormat;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/hpplay/glide/GlideBuilder;->decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

    .line 113
    .line 114
    :cond_6
    new-instance v0, Lcom/hpplay/glide/Glide;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/hpplay/glide/GlideBuilder;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/hpplay/glide/GlideBuilder;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/hpplay/glide/GlideBuilder;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/hpplay/glide/GlideBuilder;->context:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/hpplay/glide/GlideBuilder;->decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

    .line 125
    move-object v1, v0

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/hpplay/glide/Glide;-><init>(Lcom/hpplay/glide/load/engine/Engine;Lcom/hpplay/glide/load/engine/cache/MemoryCache;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/content/Context;Lcom/hpplay/glide/load/DecodeFormat;)V

    .line 129
    return-object v0
.end method

.method public setBitmapPool(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/hpplay/glide/GlideBuilder;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 3
    return-object p0
.end method

.method public setDecodeFormat(Lcom/hpplay/glide/load/DecodeFormat;)Lcom/hpplay/glide/GlideBuilder;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

    .line 3
    return-object p0
.end method

.method public setDiskCache(Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;)Lcom/hpplay/glide/GlideBuilder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheFactory:Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;

    return-object p0
.end method

.method public setDiskCache(Lcom/hpplay/glide/load/engine/cache/DiskCache;)Lcom/hpplay/glide/GlideBuilder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/hpplay/glide/GlideBuilder$1;

    invoke-direct {v0, p0, p1}, Lcom/hpplay/glide/GlideBuilder$1;-><init>(Lcom/hpplay/glide/GlideBuilder;Lcom/hpplay/glide/load/engine/cache/DiskCache;)V

    invoke-virtual {p0, v0}, Lcom/hpplay/glide/GlideBuilder;->setDiskCache(Lcom/hpplay/glide/load/engine/cache/DiskCache$Factory;)Lcom/hpplay/glide/GlideBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDiskCacheService(Ljava/util/concurrent/ExecutorService;)Lcom/hpplay/glide/GlideBuilder;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->diskCacheService:Ljava/util/concurrent/ExecutorService;

    .line 3
    return-object p0
.end method

.method public setEngine(Lcom/hpplay/glide/load/engine/Engine;)Lcom/hpplay/glide/GlideBuilder;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 3
    return-object p0
.end method

.method public setMemoryCache(Lcom/hpplay/glide/load/engine/cache/MemoryCache;)Lcom/hpplay/glide/GlideBuilder;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 3
    return-object p0
.end method

.method public setResizeService(Ljava/util/concurrent/ExecutorService;)Lcom/hpplay/glide/GlideBuilder;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/glide/GlideBuilder;->sourceService:Ljava/util/concurrent/ExecutorService;

    .line 3
    return-object p0
.end method
