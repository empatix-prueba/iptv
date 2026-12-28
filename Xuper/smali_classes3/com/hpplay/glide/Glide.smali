.class public Lcom/hpplay/glide/Glide;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/glide/Glide$ClearTarget;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Glide"

.field private static volatile glide:Lcom/hpplay/glide/Glide;


# instance fields
.field private final bitmapCenterCrop:Lcom/hpplay/glide/load/resource/bitmap/CenterCrop;

.field private final bitmapFitCenter:Lcom/hpplay/glide/load/resource/bitmap/FitCenter;

.field private final bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

.field private final bitmapPreFiller:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFiller;

.field private final dataLoadProviderRegistry:Lcom/hpplay/glide/provider/DataLoadProviderRegistry;

.field private final decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

.field private final drawableCenterCrop:Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

.field private final drawableFitCenter:Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

.field private final engine:Lcom/hpplay/glide/load/engine/Engine;

.field private final imageViewTargetFactory:Lcom/hpplay/glide/request/target/ImageViewTargetFactory;

.field private final loaderFactory:Lcom/hpplay/glide/load/model/GenericLoaderFactory;

.field private final mainHandler:Landroid/os/Handler;

.field private final memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

.field private final transcoderRegistry:Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;


# direct methods
.method public constructor <init>(Lcom/hpplay/glide/load/engine/Engine;Lcom/hpplay/glide/load/engine/cache/MemoryCache;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/content/Context;Lcom/hpplay/glide/load/DecodeFormat;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/glide/request/target/ImageViewTargetFactory;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/hpplay/glide/request/target/ImageViewTargetFactory;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/glide/Glide;->imageViewTargetFactory:Lcom/hpplay/glide/request/target/ImageViewTargetFactory;

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/glide/Glide;->transcoderRegistry:Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/hpplay/glide/Glide;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/hpplay/glide/Glide;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/hpplay/glide/Glide;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/hpplay/glide/Glide;->decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

    .line 26
    .line 27
    new-instance p1, Lcom/hpplay/glide/load/model/GenericLoaderFactory;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p4}, Lcom/hpplay/glide/load/model/GenericLoaderFactory;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    iput-object p1, p0, Lcom/hpplay/glide/Glide;->loaderFactory:Lcom/hpplay/glide/load/model/GenericLoaderFactory;

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    iput-object p1, p0, Lcom/hpplay/glide/Glide;->mainHandler:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance p1, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFiller;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, p3, p5}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFiller;-><init>(Lcom/hpplay/glide/load/engine/cache/MemoryCache;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/DecodeFormat;)V

    .line 49
    .line 50
    iput-object p1, p0, Lcom/hpplay/glide/Glide;->bitmapPreFiller:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFiller;

    .line 51
    .line 52
    new-instance p1, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;-><init>()V

    .line 56
    .line 57
    iput-object p1, p0, Lcom/hpplay/glide/Glide;->dataLoadProviderRegistry:Lcom/hpplay/glide/provider/DataLoadProviderRegistry;

    .line 58
    .line 59
    new-instance p2, Lcom/hpplay/glide/load/resource/bitmap/StreamBitmapDataLoadProvider;

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p3, p5}, Lcom/hpplay/glide/load/resource/bitmap/StreamBitmapDataLoadProvider;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/DecodeFormat;)V

    .line 63
    .line 64
    const-class v1, Ljava/io/InputStream;

    .line 65
    .line 66
    const-class v2, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, p2}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/provider/DataLoadProvider;)V

    .line 70
    .line 71
    new-instance v3, Lcom/hpplay/glide/load/resource/bitmap/FileDescriptorBitmapDataLoadProvider;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, p3, p5}, Lcom/hpplay/glide/load/resource/bitmap/FileDescriptorBitmapDataLoadProvider;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/DecodeFormat;)V

    .line 75
    .line 76
    const-class p5, Landroid/os/ParcelFileDescriptor;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p5, v2, v3}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/provider/DataLoadProvider;)V

    .line 80
    .line 81
    new-instance v4, Lcom/hpplay/glide/load/resource/bitmap/ImageVideoDataLoadProvider;

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, p2, v3}, Lcom/hpplay/glide/load/resource/bitmap/ImageVideoDataLoadProvider;-><init>(Lcom/hpplay/glide/provider/DataLoadProvider;Lcom/hpplay/glide/provider/DataLoadProvider;)V

    .line 85
    .line 86
    const-class p2, Lcom/hpplay/glide/load/model/ImageVideoWrapper;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, v2, v4}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/provider/DataLoadProvider;)V

    .line 90
    .line 91
    new-instance v3, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, p4, p3}, Lcom/hpplay/glide/load/resource/gif/GifDrawableLoadProvider;-><init>(Landroid/content/Context;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 95
    .line 96
    const-class v5, Lcom/hpplay/glide/load/resource/gif/GifDrawable;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v5, v3}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/provider/DataLoadProvider;)V

    .line 100
    .line 101
    new-instance v5, Lcom/hpplay/glide/load/resource/gifbitmap/ImageVideoGifDrawableLoadProvider;

    .line 102
    .line 103
    .line 104
    invoke-direct {v5, v4, v3, p3}, Lcom/hpplay/glide/load/resource/gifbitmap/ImageVideoGifDrawableLoadProvider;-><init>(Lcom/hpplay/glide/provider/DataLoadProvider;Lcom/hpplay/glide/provider/DataLoadProvider;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 105
    .line 106
    const-class v3, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapper;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v3, v5}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/provider/DataLoadProvider;)V

    .line 110
    .line 111
    new-instance p2, Lcom/hpplay/glide/load/resource/file/StreamFileDataLoadProvider;

    .line 112
    .line 113
    .line 114
    invoke-direct {p2}, Lcom/hpplay/glide/load/resource/file/StreamFileDataLoadProvider;-><init>()V

    .line 115
    .line 116
    const-class v4, Ljava/io/File;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v4, p2}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/provider/DataLoadProvider;)V

    .line 120
    .line 121
    new-instance p1, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorFileLoader$Factory;

    .line 122
    .line 123
    .line 124
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorFileLoader$Factory;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v4, p5, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 128
    .line 129
    new-instance p1, Lcom/hpplay/glide/load/model/stream/StreamFileLoader$Factory;

    .line 130
    .line 131
    .line 132
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/stream/StreamFileLoader$Factory;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4, v1, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 136
    .line 137
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    new-instance p2, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorResourceLoader$Factory;

    .line 140
    .line 141
    .line 142
    invoke-direct {p2}, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorResourceLoader$Factory;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, p5, p2}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 146
    .line 147
    new-instance p2, Lcom/hpplay/glide/load/model/stream/StreamResourceLoader$Factory;

    .line 148
    .line 149
    .line 150
    invoke-direct {p2}, Lcom/hpplay/glide/load/model/stream/StreamResourceLoader$Factory;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, v1, p2}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 154
    .line 155
    new-instance p1, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorResourceLoader$Factory;

    .line 156
    .line 157
    .line 158
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorResourceLoader$Factory;-><init>()V

    .line 159
    .line 160
    const-class p2, Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2, p5, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 164
    .line 165
    new-instance p1, Lcom/hpplay/glide/load/model/stream/StreamResourceLoader$Factory;

    .line 166
    .line 167
    .line 168
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/stream/StreamResourceLoader$Factory;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2, v1, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 172
    .line 173
    new-instance p1, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorStringLoader$Factory;

    .line 174
    .line 175
    .line 176
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorStringLoader$Factory;-><init>()V

    .line 177
    .line 178
    const-class p2, Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2, p5, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 182
    .line 183
    new-instance p1, Lcom/hpplay/glide/load/model/stream/StreamStringLoader$Factory;

    .line 184
    .line 185
    .line 186
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/stream/StreamStringLoader$Factory;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2, v1, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 190
    .line 191
    new-instance p1, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorUriLoader$Factory;

    .line 192
    .line 193
    .line 194
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/file_descriptor/FileDescriptorUriLoader$Factory;-><init>()V

    .line 195
    .line 196
    const-class p2, Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2, p5, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 200
    .line 201
    new-instance p1, Lcom/hpplay/glide/load/model/stream/StreamUriLoader$Factory;

    .line 202
    .line 203
    .line 204
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/stream/StreamUriLoader$Factory;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2, v1, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 208
    .line 209
    new-instance p1, Lcom/hpplay/glide/load/model/stream/StreamUrlLoader$Factory;

    .line 210
    .line 211
    .line 212
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/stream/StreamUrlLoader$Factory;-><init>()V

    .line 213
    .line 214
    const-class p2, Ljava/net/URL;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p2, v1, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 218
    .line 219
    new-instance p1, Lcom/hpplay/glide/load/model/stream/HttpUrlGlideUrlLoader$Factory;

    .line 220
    .line 221
    .line 222
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/stream/HttpUrlGlideUrlLoader$Factory;-><init>()V

    .line 223
    .line 224
    const-class p2, Lcom/hpplay/glide/load/model/GlideUrl;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p2, v1, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 228
    .line 229
    new-instance p1, Lcom/hpplay/glide/load/model/stream/StreamByteArrayLoader$Factory;

    .line 230
    .line 231
    .line 232
    invoke-direct {p1}, Lcom/hpplay/glide/load/model/stream/StreamByteArrayLoader$Factory;-><init>()V

    .line 233
    .line 234
    const-class p2, [B

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2, v1, p1}, Lcom/hpplay/glide/Glide;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V

    .line 238
    .line 239
    new-instance p1, Lcom/hpplay/glide/load/resource/transcode/GlideBitmapDrawableTranscoder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    move-result-object p2

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, p2, p3}, Lcom/hpplay/glide/load/resource/transcode/GlideBitmapDrawableTranscoder;-><init>(Landroid/content/res/Resources;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 247
    .line 248
    const-class p2, Lcom/hpplay/glide/load/resource/bitmap/GlideBitmapDrawable;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2, p2, p1}, Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 252
    .line 253
    new-instance p1, Lcom/hpplay/glide/load/resource/transcode/GifBitmapWrapperDrawableTranscoder;

    .line 254
    .line 255
    new-instance p2, Lcom/hpplay/glide/load/resource/transcode/GlideBitmapDrawableTranscoder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    move-result-object p4

    .line 260
    .line 261
    .line 262
    invoke-direct {p2, p4, p3}, Lcom/hpplay/glide/load/resource/transcode/GlideBitmapDrawableTranscoder;-><init>(Landroid/content/res/Resources;Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p1, p2}, Lcom/hpplay/glide/load/resource/transcode/GifBitmapWrapperDrawableTranscoder;-><init>(Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 266
    .line 267
    const-class p2, Lcom/hpplay/glide/load/resource/drawable/GlideDrawable;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v3, p2, p1}, Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 271
    .line 272
    new-instance p1, Lcom/hpplay/glide/load/resource/bitmap/CenterCrop;

    .line 273
    .line 274
    .line 275
    invoke-direct {p1, p3}, Lcom/hpplay/glide/load/resource/bitmap/CenterCrop;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 276
    .line 277
    iput-object p1, p0, Lcom/hpplay/glide/Glide;->bitmapCenterCrop:Lcom/hpplay/glide/load/resource/bitmap/CenterCrop;

    .line 278
    .line 279
    new-instance p2, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

    .line 280
    .line 281
    .line 282
    invoke-direct {p2, p3, p1}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/Transformation;)V

    .line 283
    .line 284
    iput-object p2, p0, Lcom/hpplay/glide/Glide;->drawableCenterCrop:Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

    .line 285
    .line 286
    new-instance p1, Lcom/hpplay/glide/load/resource/bitmap/FitCenter;

    .line 287
    .line 288
    .line 289
    invoke-direct {p1, p3}, Lcom/hpplay/glide/load/resource/bitmap/FitCenter;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 290
    .line 291
    iput-object p1, p0, Lcom/hpplay/glide/Glide;->bitmapFitCenter:Lcom/hpplay/glide/load/resource/bitmap/FitCenter;

    .line 292
    .line 293
    new-instance p2, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

    .line 294
    .line 295
    .line 296
    invoke-direct {p2, p3, p1}, Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;-><init>(Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/hpplay/glide/load/Transformation;)V

    .line 297
    .line 298
    iput-object p2, p0, Lcom/hpplay/glide/Glide;->drawableFitCenter:Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

    .line 299
    return-void
.end method

.method public static buildFileDescriptorModelLoader(Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            ")",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, v0, p1}, Lcom/hpplay/glide/Glide;->buildModelLoader(Ljava/lang/Class;Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;

    move-result-object p0

    return-object p0
.end method

.method public static buildFileDescriptorModelLoader(Ljava/lang/Object;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/content/Context;",
            ")",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    .line 2
    const-class v0, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, v0, p1}, Lcom/hpplay/glide/Glide;->buildModelLoader(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;

    move-result-object p0

    return-object p0
.end method

.method public static buildModelLoader(Ljava/lang/Class;Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TY;>;",
            "Landroid/content/Context;",
            ")",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;TY;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string/jumbo p0, "Glide"

    const/4 p1, 0x3

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/hpplay/glide/Glide;->get(Landroid/content/Context;)Lcom/hpplay/glide/Glide;

    move-result-object p2

    invoke-direct {p2}, Lcom/hpplay/glide/Glide;->getLoaderFactory()Lcom/hpplay/glide/load/model/GenericLoaderFactory;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/hpplay/glide/load/model/GenericLoaderFactory;->buildModelLoader(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/load/model/ModelLoader;

    move-result-object p0

    return-object p0
.end method

.method public static buildModelLoader(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Class<",
            "TY;>;",
            "Landroid/content/Context;",
            ")",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;TY;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/hpplay/glide/Glide;->buildModelLoader(Ljava/lang/Class;Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;

    move-result-object p0

    return-object p0
.end method

.method public static buildStreamModelLoader(Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            ")",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    invoke-static {p0, v0, p1}, Lcom/hpplay/glide/Glide;->buildModelLoader(Ljava/lang/Class;Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;

    move-result-object p0

    return-object p0
.end method

.method public static buildStreamModelLoader(Ljava/lang/Object;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/content/Context;",
            ")",
            "Lcom/hpplay/glide/load/model/ModelLoader<",
            "TT;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 2
    const-class v0, Ljava/io/InputStream;

    invoke-static {p0, v0, p1}, Lcom/hpplay/glide/Glide;->buildModelLoader(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Lcom/hpplay/glide/load/model/ModelLoader;

    move-result-object p0

    return-object p0
.end method

.method public static clear(Landroid/view/View;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/hpplay/glide/Glide$ClearTarget;

    invoke-direct {v0, p0}, Lcom/hpplay/glide/Glide$ClearTarget;-><init>(Landroid/view/View;)V

    .line 7
    invoke-static {v0}, Lcom/hpplay/glide/Glide;->clear(Lcom/hpplay/glide/request/target/Target;)V

    return-void
.end method

.method public static clear(Lcom/hpplay/glide/request/FutureTarget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/request/FutureTarget<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-interface {p0}, Lcom/hpplay/glide/request/FutureTarget;->clear()V

    return-void
.end method

.method public static clear(Lcom/hpplay/glide/request/target/Target;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/glide/request/target/Target<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/hpplay/glide/util/Util;->assertMainThread()V

    .line 2
    invoke-interface {p0}, Lcom/hpplay/glide/request/target/Target;->getRequest()Lcom/hpplay/glide/request/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/hpplay/glide/request/Request;->clear()V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lcom/hpplay/glide/request/target/Target;->setRequest(Lcom/hpplay/glide/request/Request;)V

    :cond_0
    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/hpplay/glide/Glide;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const-class v0, Lcom/hpplay/glide/Glide;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance v1, Lcom/hpplay/glide/module/ManifestParser;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hpplay/glide/module/ManifestParser;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/hpplay/glide/module/ManifestParser;->parse()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Lcom/hpplay/glide/GlideBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/hpplay/glide/GlideBuilder;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lcom/hpplay/glide/module/GlideModule;

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, p0, v2}, Lcom/hpplay/glide/module/GlideModule;->applyOptions(Landroid/content/Context;Lcom/hpplay/glide/GlideBuilder;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v2}, Lcom/hpplay/glide/GlideBuilder;->createGlide()Lcom/hpplay/glide/Glide;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    sput-object v2, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Lcom/hpplay/glide/module/GlideModule;

    .line 72
    .line 73
    sget-object v3, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, p0, v3}, Lcom/hpplay/glide/module/GlideModule;->registerComponents(Landroid/content/Context;Lcom/hpplay/glide/Glide;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    monitor-exit v0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    .line 84
    :cond_2
    :goto_2
    sget-object p0, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 85
    return-object p0
.end method

.method private getLoaderFactory()Lcom/hpplay/glide/load/model/GenericLoaderFactory;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->loaderFactory:Lcom/hpplay/glide/load/model/GenericLoaderFactory;

    .line 3
    return-object v0
.end method

.method public static getPhotoCacheDir(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string/jumbo v0, "image_manager_disk_cache"

    .line 1
    invoke-static {p0, v0}, Lcom/hpplay/glide/Glide;->getPhotoCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static getPhotoCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x6

    const-string/jumbo p1, "Glide"

    .line 5
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "default disk cache dir is null"

    .line 6
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method public static isSetup()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static setup(Lcom/hpplay/glide/GlideBuilder;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/glide/Glide;->isSetup()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hpplay/glide/GlideBuilder;->createGlide()Lcom/hpplay/glide/Glide;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    sput-object p0, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo v0, "Glide is already setup, check with isSetup() first"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0
.end method

.method public static tearDown()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-object v0, Lcom/hpplay/glide/Glide;->glide:Lcom/hpplay/glide/Glide;

    .line 4
    return-void
.end method

.method public static with(Landroid/app/Activity;)Lcom/hpplay/glide/RequestManager;
    .locals 1

    .line 3
    invoke-static {}, Lcom/hpplay/glide/manager/RequestManagerRetriever;->get()Lcom/hpplay/glide/manager/RequestManagerRetriever;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Lcom/hpplay/glide/manager/RequestManagerRetriever;->get(Landroid/app/Activity;)Lcom/hpplay/glide/RequestManager;

    move-result-object p0

    return-object p0
.end method

.method public static with(Landroid/app/Fragment;)Lcom/hpplay/glide/RequestManager;
    .locals 1

    .line 5
    invoke-static {}, Lcom/hpplay/glide/manager/RequestManagerRetriever;->get()Lcom/hpplay/glide/manager/RequestManagerRetriever;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Lcom/hpplay/glide/manager/RequestManagerRetriever;->get(Landroid/app/Fragment;)Lcom/hpplay/glide/RequestManager;

    move-result-object p0

    return-object p0
.end method

.method public static with(Landroid/content/Context;)Lcom/hpplay/glide/RequestManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/hpplay/glide/manager/RequestManagerRetriever;->get()Lcom/hpplay/glide/manager/RequestManagerRetriever;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/hpplay/glide/manager/RequestManagerRetriever;->get(Landroid/content/Context;)Lcom/hpplay/glide/RequestManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public buildDataProvider(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/provider/DataLoadProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "Lcom/hpplay/glide/provider/DataLoadProvider<",
            "TT;TZ;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->dataLoadProviderRegistry:Lcom/hpplay/glide/provider/DataLoadProviderRegistry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/glide/provider/DataLoadProviderRegistry;->get(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/provider/DataLoadProvider;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public buildImageViewTarget(Landroid/widget/ImageView;Ljava/lang/Class;)Lcom/hpplay/glide/request/target/Target;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Class<",
            "TR;>;)",
            "Lcom/hpplay/glide/request/target/Target<",
            "TR;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->imageViewTargetFactory:Lcom/hpplay/glide/request/target/ImageViewTargetFactory;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/glide/request/target/ImageViewTargetFactory;->buildTarget(Landroid/widget/ImageView;Ljava/lang/Class;)Lcom/hpplay/glide/request/target/Target;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public buildTranscoder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TZ;>;",
            "Ljava/lang/Class<",
            "TR;>;)",
            "Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder<",
            "TZ;TR;>;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->transcoderRegistry:Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/glide/load/resource/transcode/TranscoderRegistry;->get(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/load/resource/transcode/ResourceTranscoder;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public clearDiskCache()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/glide/util/Util;->assertBackgroundThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hpplay/glide/Glide;->getEngine()Lcom/hpplay/glide/load/engine/Engine;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hpplay/glide/load/engine/Engine;->clearDiskCache()V

    .line 11
    return-void
.end method

.method public clearMemory()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/glide/util/Util;->assertMainThread()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/cache/MemoryCache;->clearMemory()V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;->clearMemory()V

    .line 14
    return-void
.end method

.method public getBitmapCenterCrop()Lcom/hpplay/glide/load/resource/bitmap/CenterCrop;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->bitmapCenterCrop:Lcom/hpplay/glide/load/resource/bitmap/CenterCrop;

    .line 3
    return-object v0
.end method

.method public getBitmapFitCenter()Lcom/hpplay/glide/load/resource/bitmap/FitCenter;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->bitmapFitCenter:Lcom/hpplay/glide/load/resource/bitmap/FitCenter;

    .line 3
    return-object v0
.end method

.method public getBitmapPool()Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 3
    return-object v0
.end method

.method public getDecodeFormat()Lcom/hpplay/glide/load/DecodeFormat;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->decodeFormat:Lcom/hpplay/glide/load/DecodeFormat;

    .line 3
    return-object v0
.end method

.method public getDrawableCenterCrop()Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->drawableCenterCrop:Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

    .line 3
    return-object v0
.end method

.method public getDrawableFitCenter()Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->drawableFitCenter:Lcom/hpplay/glide/load/resource/gifbitmap/GifBitmapWrapperTransformation;

    .line 3
    return-object v0
.end method

.method public getEngine()Lcom/hpplay/glide/load/engine/Engine;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->engine:Lcom/hpplay/glide/load/engine/Engine;

    .line 3
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->mainHandler:Landroid/os/Handler;

    .line 3
    return-object v0
.end method

.method public varargs preFillBitmapPool([Lcom/hpplay/glide/load/engine/prefill/PreFillType$Builder;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->bitmapPreFiller:Lcom/hpplay/glide/load/engine/prefill/BitmapPreFiller;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hpplay/glide/load/engine/prefill/BitmapPreFiller;->preFill([Lcom/hpplay/glide/load/engine/prefill/PreFillType$Builder;)V

    .line 6
    return-void
.end method

.method public register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lcom/hpplay/glide/load/model/ModelLoaderFactory<",
            "TT;TY;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->loaderFactory:Lcom/hpplay/glide/load/model/GenericLoaderFactory;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/hpplay/glide/load/model/GenericLoaderFactory;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/hpplay/glide/load/model/ModelLoaderFactory;)Lcom/hpplay/glide/load/model/ModelLoaderFactory;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/hpplay/glide/load/model/ModelLoaderFactory;->teardown()V

    .line 12
    :cond_0
    return-void
.end method

.method public setMemoryCategory(Lcom/hpplay/glide/MemoryCategory;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/glide/util/Util;->assertMainThread()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/hpplay/glide/MemoryCategory;->getMultiplier()F

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/hpplay/glide/load/engine/cache/MemoryCache;->setSizeMultiplier(F)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/hpplay/glide/MemoryCategory;->getMultiplier()F

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;->setSizeMultiplier(F)V

    .line 22
    return-void
.end method

.method public trimMemory(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/glide/util/Util;->assertMainThread()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->memoryCache:Lcom/hpplay/glide/load/engine/cache/MemoryCache;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/hpplay/glide/load/engine/cache/MemoryCache;->trimMemory(I)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->bitmapPool:Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/hpplay/glide/load/engine/bitmap_recycle/BitmapPool;->trimMemory(I)V

    .line 14
    return-void
.end method

.method public unregister(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TY;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/Glide;->loaderFactory:Lcom/hpplay/glide/load/model/GenericLoaderFactory;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/glide/load/model/GenericLoaderFactory;->unregister(Ljava/lang/Class;Ljava/lang/Class;)Lcom/hpplay/glide/load/model/ModelLoaderFactory;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/hpplay/glide/load/model/ModelLoaderFactory;->teardown()V

    .line 12
    :cond_0
    return-void
.end method
