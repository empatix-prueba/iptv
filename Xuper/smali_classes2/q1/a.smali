.class public final Lq1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq1/a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:J

.field public static volatile e:Lcom/bumptech/glide/disklrucache/DiskLruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq1/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lq1/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lq1/a;->a:Lq1/a;

    .line 8
    .line 9
    const-class v0, Lq1/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lq1/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "image_manager_ad"

    .line 18
    .line 19
    sput-object v0, Lq1/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-wide/32 v0, 0x1e00000

    .line 23
    .line 24
    sput-wide v0, Lq1/a;->d:J

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lq1/a;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const/4 v11, -0x1

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 1
    invoke-virtual/range {v3 .. v11}, Lq1/a;->f(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string/jumbo v0, "context.baseContext"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lq1/a;->a(Landroid/content/Context;)Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Lq1/g;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/bumptech/glide/signature/EmptySignature;->obtain()Lcom/bumptech/glide/signature/EmptySignature;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string/jumbo v2, "obtain()"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p2, v1}, Lq1/g;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/Key;)V

    .line 25
    .line 26
    new-instance p2, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0, p1}, Lq1/a;->c(Landroid/content/Context;)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    const/4 p2, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;->getFile(I)Ljava/io/File;

    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public final c(Landroid/content/Context;)Lcom/bumptech/glide/disklrucache/DiskLruCache;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lq1/a;->e:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lq1/a;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lq1/a;->e:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    sget-object v2, Lq1/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    sget-wide v2, Lq1/a;->d:J

    .line 25
    const/4 p1, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, p1, v2, v3}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    sput-object p1, Lq1/a;->e:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lt9/r;->a:Lt9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0

    .line 38
    throw p1

    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object p1, Lq1/a;->e:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 44
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lq1/g;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/bumptech/glide/signature/EmptySignature;->obtain()Lcom/bumptech/glide/signature/EmptySignature;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    const-string/jumbo v3, "obtain()"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p2, v2}, Lq1/g;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/Key;)V

    .line 34
    .line 35
    new-instance v2, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lq1/a;->c(Landroid/content/Context;)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;

    .line 50
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->getFile(I)Ljava/io/File;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 60
    .line 61
    new-instance v5, Ljava/io/FileInputStream;

    .line 62
    .line 63
    .line 64
    invoke-direct {v5, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    :try_start_2
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 70
    .line 71
    new-instance v6, Ljava/io/FileOutputStream;

    .line 72
    .line 73
    .line 74
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    const/16 v0, 0x400

    .line 80
    .line 81
    :try_start_3
    new-array v0, v0, [B

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    .line 85
    move-result v3

    .line 86
    const/4 v6, -0x1

    .line 87
    .line 88
    if-eq v3, v6, :cond_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0, v2, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_4
    invoke-virtual {v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V

    .line 102
    move-object v0, v4

    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v2

    .line 107
    move-object v5, v0

    .line 108
    goto :goto_1

    .line 109
    :catchall_2
    move-exception v2

    .line 110
    move-object v4, v0

    .line 111
    move-object v5, v4

    .line 112
    :goto_1
    move-object v0, v2

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V

    .line 116
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_5

    .line 119
    :cond_1
    move-object v5, v0

    .line 120
    .line 121
    :goto_3
    sget-object v1, Lq1/d;->a:Lq1/d;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lq1/d;->a(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Lq1/d;->a(Ljava/io/Closeable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p3}, Lq1/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 131
    move-result-object p3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lq1/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lq1/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    .line 143
    .line 144
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    move-result p2

    .line 146
    .line 147
    if-nez p2, :cond_3

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 151
    goto :goto_7

    .line 152
    :catchall_3
    move-exception v1

    .line 153
    move-object v4, v0

    .line 154
    move-object v5, v4

    .line 155
    move-object v0, v1

    .line 156
    goto :goto_6

    .line 157
    :catch_1
    move-exception v1

    .line 158
    move-object v4, v0

    .line 159
    move-object v5, v4

    .line 160
    move-object v0, v1

    .line 161
    .line 162
    .line 163
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 164
    .line 165
    sget-object v0, Lq1/d;->a:Lq1/d;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Lq1/d;->a(Ljava/io/Closeable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lq1/d;->a(Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p3}, Lq1/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 175
    move-result-object p3

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lq1/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lq1/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    .line 187
    .line 188
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    move-result p2

    .line 190
    .line 191
    if-nez p2, :cond_3

    .line 192
    goto :goto_4

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    .line 195
    :goto_6
    sget-object v1, Lq1/d;->a:Lq1/d;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Lq1/d;->a(Ljava/io/Closeable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, Lq1/d;->a(Ljava/io/Closeable;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p3}, Lq1/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 205
    move-result-object p3

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lq1/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    if-eqz p1, :cond_2

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lq1/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 215
    move-result-object p2

    .line 216
    .line 217
    .line 218
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 219
    move-result p2

    .line 220
    .line 221
    if-nez p2, :cond_2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 225
    :cond_2
    throw v0

    .line 226
    :cond_3
    :goto_7
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lq1/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    return v1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, p1}, Lq1/a;->a(Landroid/content/Context;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    return v0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->downloadOnly()Lcom/bumptech/glide/RequestBuilder;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lq1/e;->a(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    check-cast v2, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, v2}, Lq1/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 66
    return v1

    .line 67
    :catch_0
    return v0
.end method

.method public final f(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq1/a;->a(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    const-string/jumbo v2, ".gif"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v2, v3, v0, v1}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    const-string/jumbo v1, "requestBuilder.placehold\u2026urceId).error(resourceId)"

    .line 19
    .line 20
    const-string/jumbo v2, "requestBuilder.dontAnimate()"

    .line 21
    .line 22
    const-string/jumbo v3, "requestBuilder.override(size,size)"

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lq1/e;->a(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    const-string/jumbo p3, "with(context.application\u2026().load(url.toGlideUrl())"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    if-eqz p6, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result p6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3, p6}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 69
    .line 70
    :cond_1
    if-eqz p7, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 80
    .line 81
    :cond_2
    if-eqz p4, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result p3

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 105
    .line 106
    :cond_3
    new-instance p3, Lq1/a$a;

    .line 107
    .line 108
    .line 109
    invoke-direct {p3, p5, p8}, Lq1/a$a;-><init>(Lfa/l;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    sget-object p3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 125
    goto :goto_0

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Lq1/e;->a(Ljava/lang/String;)Lcom/bumptech/glide/load/model/GlideUrl;

    .line 137
    move-result-object p3

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    const-string/jumbo p3, "with(context.application\u2026t).load(url.toGlideUrl())"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    if-eqz p6, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result p3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result p6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p3, p6}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 166
    .line 167
    :cond_5
    if-eqz p7, :cond_6

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 177
    .line 178
    :cond_6
    if-eqz p4, :cond_7

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result p3

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result p3

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 202
    .line 203
    :cond_7
    new-instance p3, Lq1/a$b;

    .line 204
    .line 205
    .line 206
    invoke-direct {p3, p5}, Lq1/a$b;-><init>(Lfa/l;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    sget-object p3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 222
    :goto_0
    return-void
.end method

.method public final h(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    move-object v3, p3

    .line 3
    .line 4
    move-object/from16 v0, p4

    .line 5
    .line 6
    const-string/jumbo v1, "context"

    .line 7
    move-object v4, p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v1, "iv"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v1, "url"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_8

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->isDirectory()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_8

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lq1/a;->a(Landroid/content/Context;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    const-string/jumbo v5, ".gif"

    .line 46
    const/4 v6, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v5, v6, v1, v2}, Loa/s;->g(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    .line 52
    const-string/jumbo v2, "requestBuilder.placehold\u2026).error(placeholderResId)"

    .line 53
    .line 54
    const-string/jumbo v5, "requestBuilder.dontAnimate()"

    .line 55
    .line 56
    const-string/jumbo v7, "requestBuilder.override(size,size)"

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->timeout(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    const-string/jumbo v1, "with(context.application\u2026().load(cache).timeout(0)"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 86
    .line 87
    if-eqz p7, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v1

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 105
    .line 106
    :cond_1
    if-eqz p8, :cond_2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 116
    .line 117
    :cond_2
    if-eqz p5, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 141
    :cond_3
    move-object v10, v0

    .line 142
    .line 143
    new-instance v11, Lq1/a$c;

    .line 144
    move-object v0, v11

    .line 145
    move-object v1, p3

    .line 146
    move-object v2, p2

    .line 147
    move-object v3, p1

    .line 148
    .line 149
    move-object/from16 v4, p5

    .line 150
    .line 151
    move-object/from16 v5, p6

    .line 152
    .line 153
    move-object/from16 v6, p7

    .line 154
    .line 155
    move/from16 v7, p8

    .line 156
    .line 157
    move/from16 v8, p9

    .line 158
    .line 159
    .line 160
    invoke-direct/range {v0 .. v8}, Lq1/a$c;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    const-string/jumbo v1, "with(context.applicationContext).load(cache)"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    if-eqz p7, :cond_5

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v1

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v6

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 206
    .line 207
    :cond_5
    if-eqz p8, :cond_6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 217
    .line 218
    :cond_6
    if-eqz p5, :cond_7

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 222
    move-result v1

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 242
    :cond_7
    move-object v8, v0

    .line 243
    .line 244
    new-instance v10, Lq1/a$d;

    .line 245
    move-object v0, v10

    .line 246
    move-object v1, p3

    .line 247
    move-object v2, p2

    .line 248
    move-object v3, p1

    .line 249
    .line 250
    move-object/from16 v4, p5

    .line 251
    .line 252
    move-object/from16 v5, p6

    .line 253
    .line 254
    move-object/from16 v6, p7

    .line 255
    .line 256
    move/from16 v7, p8

    .line 257
    .line 258
    .line 259
    invoke-direct/range {v0 .. v7}, Lq1/a$d;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v10}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 267
    goto :goto_0

    .line 268
    :cond_8
    const/4 v8, 0x0

    .line 269
    .line 270
    const/16 v10, 0x80

    .line 271
    const/4 v11, 0x0

    .line 272
    move-object v0, p0

    .line 273
    move-object v1, p1

    .line 274
    move-object v2, p2

    .line 275
    move-object v3, p3

    .line 276
    .line 277
    move-object/from16 v4, p5

    .line 278
    .line 279
    move-object/from16 v5, p6

    .line 280
    .line 281
    move-object/from16 v6, p7

    .line 282
    .line 283
    move/from16 v7, p8

    .line 284
    move v9, v10

    .line 285
    move-object v10, v11

    .line 286
    .line 287
    .line 288
    invoke-static/range {v0 .. v10}, Lq1/a;->g(Lq1/a;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V

    .line 289
    :goto_0
    return-void
.end method
