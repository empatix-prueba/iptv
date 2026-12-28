.class public final Lcom/titan/thumbnail/PreviewUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/titan/thumbnail/PreviewUtil;

.field private static final TAG:Ljava/lang/String;

.field private static mCombineIns:Ljava/io/InputStream;

.field private static mCombineUrl:Ljava/lang/String;

.field private static mDecoder:Landroid/graphics/BitmapRegionDecoder;

.field private static mHandle:Landroid/os/Handler;

.field private static mHandlerThread:Landroid/os/HandlerThread;

.field private static mSnapshotPosition:Lt9/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt9/j;"
        }
    .end annotation
.end field

.field private static mThumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/titan/thumbnail/PreviewUtil;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/titan/thumbnail/PreviewUtil;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/titan/thumbnail/PreviewUtil;->INSTANCE:Lcom/titan/thumbnail/PreviewUtil;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lcom/titan/thumbnail/PreviewUtil;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    sput-object v0, Lcom/titan/thumbnail/PreviewUtil;->mCombineUrl:Ljava/lang/String;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/io/File;Lt9/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/titan/thumbnail/PreviewUtil;->loadPartialImg$lambda$1(Ljava/lang/String;Ljava/io/File;Lt9/j;)V

    return-void
.end method

.method public static final synthetic access$getMSnapshotPosition$p()Lt9/j;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mSnapshotPosition:Lt9/j;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMThumbnailCallback$p()Lcom/titan/thumbnail/ThumbnailCallback;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mThumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$loadPartialImg(Lcom/titan/thumbnail/PreviewUtil;Ljava/io/File;Ljava/lang/String;Lt9/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/titan/thumbnail/PreviewUtil;->loadPartialImg(Ljava/io/File;Ljava/lang/String;Lt9/j;)V

    .line 4
    return-void
.end method

.method private final bitmap2InputStream(Landroid/graphics/Bitmap;I)Ljava/io/InputStream;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 20
    return-object p1
.end method

.method private final loadPartialImg(Ljava/io/File;Ljava/lang/String;Lt9/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lt9/j;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mHandle:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mHandle:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/titan/thumbnail/a;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p2, p1, p3}, Lcom/titan/thumbnail/a;-><init>(Ljava/lang/String;Ljava/io/File;Lt9/j;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    :cond_1
    return-void
.end method

.method private static final loadPartialImg$lambda$1(Ljava/lang/String;Ljava/io/File;Lt9/j;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "$url"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$resource"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$position"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    :try_start_0
    sget-object v2, Lcom/titan/thumbnail/PreviewUtil;->mCombineUrl:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lcom/titan/thumbnail/PreviewUtil;->mCombineIns:Ljava/io/InputStream;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 33
    .line 34
    :cond_0
    sget-object v2, Lcom/titan/thumbnail/PreviewUtil;->mDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 40
    .line 41
    :cond_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 45
    .line 46
    sput-object v2, Lcom/titan/thumbnail/PreviewUtil;->mCombineIns:Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    sput-object p1, Lcom/titan/thumbnail/PreviewUtil;->mDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 53
    .line 54
    sput-object p0, Lcom/titan/thumbnail/PreviewUtil;->mCombineUrl:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    sget-object p0, Lcom/titan/thumbnail/PreviewUtil;->mDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 62
    move-result p0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    .line 66
    :goto_0
    sget-object p1, Lcom/titan/thumbnail/PreviewUtil;->mDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 72
    move-result p1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    .line 76
    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lt9/j;->a()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lt9/j;->b()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result p2

    .line 100
    .line 101
    sget-object v4, Lcom/titan/thumbnail/ThumbnailUtil;->INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/titan/thumbnail/ThumbnailUtil;->getMHorizontalCount()I

    .line 105
    move-result v5

    .line 106
    div-int/2addr p0, v5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/titan/thumbnail/ThumbnailUtil;->getMVerticalCount()I

    .line 110
    move-result v4

    .line 111
    div-int/2addr p1, v4

    .line 112
    .line 113
    mul-int v4, v3, p0

    .line 114
    .line 115
    mul-int v5, p2, p1

    .line 116
    const/4 v6, 0x1

    .line 117
    add-int/2addr v3, v6

    .line 118
    .line 119
    mul-int v3, v3, p0

    .line 120
    add-int/2addr p2, v6

    .line 121
    .line 122
    mul-int p2, p2, p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v5, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 126
    .line 127
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 131
    .line 132
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 133
    .line 134
    sget-object p1, Lcom/titan/thumbnail/PreviewUtil;->mDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2, p0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 140
    move-result-object p0

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object p0, v0

    .line 143
    .line 144
    :goto_2
    if-eqz p0, :cond_7

    .line 145
    .line 146
    sget-object p1, Lcom/titan/thumbnail/PreviewUtil;->mThumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v6, p0}, Lcom/titan/thumbnail/ThumbnailCallback;->onBitmapPrepared(ZLandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    goto :goto_3

    .line 153
    :catch_0
    move-exception p0

    .line 154
    .line 155
    sget-object p1, Lcom/titan/thumbnail/PreviewUtil;->mThumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1, v0}, Lcom/titan/thumbnail/ThumbnailCallback;->onBitmapPrepared(ZLandroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final loadPreview(Landroid/widget/ImageView;J)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "imageView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mHandle:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "PreviewUtil"

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/titan/thumbnail/PreviewUtil;->mHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    sget-object v1, Lcom/titan/thumbnail/PreviewUtil;->mHandlerThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    sput-object v0, Lcom/titan/thumbnail/PreviewUtil;->mHandle:Landroid/os/Handler;

    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/titan/thumbnail/ThumbnailUtil;->INSTANCE:Lcom/titan/thumbnail/ThumbnailUtil;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p3}, Lcom/titan/thumbnail/ThumbnailUtil;->getCombineUrl(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2, p3}, Lcom/titan/thumbnail/ThumbnailUtil;->getSnapshotPosition(J)Lt9/j;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    sput-object p2, Lcom/titan/thumbnail/PreviewUtil;->mSnapshotPosition:Lt9/j;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/bumptech/glide/RequestManager;->downloadOnly()Lcom/bumptech/glide/RequestBuilder;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    new-instance p3, Lcom/titan/thumbnail/PreviewUtil$loadPreview$1;

    .line 70
    .line 71
    .line 72
    invoke-direct {p3, p1, v1}, Lcom/titan/thumbnail/PreviewUtil$loadPreview$1;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 76
    return-void
.end method

.method public final recycle()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    sput-object v0, Lcom/titan/thumbnail/PreviewUtil;->mCombineUrl:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mCombineIns:Ljava/io/InputStream;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mHandle:Landroid/os/Handler;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    :cond_2
    sget-object v0, Lcom/titan/thumbnail/PreviewUtil;->mHandlerThread:Landroid/os/HandlerThread;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 34
    .line 35
    :cond_3
    sput-object v1, Lcom/titan/thumbnail/PreviewUtil;->mHandle:Landroid/os/Handler;

    .line 36
    .line 37
    sput-object v1, Lcom/titan/thumbnail/PreviewUtil;->mHandlerThread:Landroid/os/HandlerThread;

    .line 38
    return-void
.end method

.method public final setPreviewCallback(Lcom/titan/thumbnail/ThumbnailCallback;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/titan/thumbnail/PreviewUtil;->mThumbnailCallback:Lcom/titan/thumbnail/ThumbnailCallback;

    .line 3
    return-void
.end method
