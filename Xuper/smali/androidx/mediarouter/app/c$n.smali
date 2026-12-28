.class public Landroidx/mediarouter/app/c$n;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/net/Uri;

.field public c:I

.field public d:J

.field public final synthetic e:Landroidx/mediarouter/app/c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/c;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/mediarouter/app/c;->X:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->b()Landroid/graphics/Bitmap;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Landroidx/mediarouter/app/c;->l(Landroid/graphics/Bitmap;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    move-object v0, v1

    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Landroidx/mediarouter/app/c$n;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/mediarouter/app/c;->X:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->c()Landroid/net/Uri;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    :goto_1
    iput-object v1, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 37
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    .line 2
    const-string p1, "Unable to open: "

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->a:Landroid/graphics/Bitmap;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c$n;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-object v5, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    :cond_1
    return-object v3

    .line 41
    .line 42
    :cond_2
    :try_start_3
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    goto :goto_2

    .line 60
    .line 61
    .line 62
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :catch_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 67
    .line 68
    iget-object v5, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5}, Landroidx/mediarouter/app/c$n;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    iget-object v5, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    .line 92
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 93
    :catch_2
    :cond_4
    return-object v3

    .line 94
    .line 95
    :cond_5
    :goto_0
    :try_start_7
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 96
    .line 97
    iget-object v5, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 98
    .line 99
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 100
    .line 101
    iget v7, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6, v7}, Landroidx/mediarouter/app/c;->i(II)I

    .line 105
    move-result v5

    .line 106
    .line 107
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 108
    div-int/2addr v6, v5

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 112
    move-result v5

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result v5

    .line 117
    .line 118
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 122
    move-result v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    .line 127
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 128
    :catch_3
    return-object v3

    .line 129
    .line 130
    .line 131
    :cond_6
    :try_start_9
    invoke-static {v0, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 132
    move-result-object p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 136
    goto :goto_1

    .line 137
    :catch_4
    nop

    .line 138
    :goto_1
    move-object v0, p1

    .line 139
    goto :goto_5

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 143
    :catch_5
    return-object v3

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_3

    .line 146
    :catch_6
    move-object v0, v3

    .line 147
    .line 148
    :catch_7
    :try_start_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    iget-object p1, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    .line 164
    :try_start_d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 165
    goto :goto_4

    .line 166
    :catch_8
    nop

    .line 167
    goto :goto_4

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    move-object v3, v0

    .line 170
    .line 171
    :goto_3
    if-eqz v3, :cond_8

    .line 172
    .line 173
    .line 174
    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 175
    :catch_9
    :cond_8
    throw p1

    .line 176
    :cond_9
    :goto_4
    move-object v0, v3

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-static {v0}, Landroidx/mediarouter/app/c;->l(Landroid/graphics/Bitmap;)Z

    .line 180
    move-result p1

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    const-string v1, "Can\'t use recycled bitmap: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    return-object v3

    .line 197
    .line 198
    :cond_a
    if-eqz v0, :cond_c

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 202
    move-result p1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    move-result v3

    .line 207
    .line 208
    if-ge p1, v3, :cond_c

    .line 209
    .line 210
    new-instance p1, Lp0/b$b;

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, v0}, Lp0/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Lp0/b$b;->c(I)Lp0/b$b;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lp0/b$b;->a()Lp0/b;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lp0/b;->f()Ljava/util/List;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 229
    move-result v2

    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    goto :goto_6

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-virtual {p1}, Lp0/b;->f()Ljava/util/List;

    .line 236
    move-result-object p1

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    check-cast p1, Lp0/b$d;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lp0/b$d;->e()I

    .line 246
    move-result v1

    .line 247
    .line 248
    :goto_6
    iput v1, p0, Landroidx/mediarouter/app/c$n;->c:I

    .line 249
    :cond_c
    return-object v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->a:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/mediarouter/app/c;->Y:Landroidx/mediarouter/app/c$n;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/app/c;->Z:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/mediarouter/app/c$n;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lz/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/mediarouter/app/c;->e0:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lz/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/mediarouter/app/c$n;->a:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput-object v1, v0, Landroidx/mediarouter/app/c;->Z:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iput-object p1, v0, Landroidx/mediarouter/app/c;->g0:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/mediarouter/app/c$n;->b:Landroid/net/Uri;

    .line 38
    .line 39
    iput-object p1, v0, Landroidx/mediarouter/app/c;->e0:Landroid/net/Uri;

    .line 40
    .line 41
    iget p1, p0, Landroidx/mediarouter/app/c$n;->c:I

    .line 42
    .line 43
    iput p1, v0, Landroidx/mediarouter/app/c;->h0:I

    .line 44
    const/4 p1, 0x1

    .line 45
    .line 46
    iput-boolean p1, v0, Landroidx/mediarouter/app/c;->f0:Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    move-result-wide v0

    .line 51
    .line 52
    iget-wide v2, p0, Landroidx/mediarouter/app/c$n;->d:J

    .line 53
    sub-long/2addr v0, v2

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 56
    .line 57
    const-wide/16 v3, 0x78

    .line 58
    .line 59
    cmp-long v5, v0, v3

    .line 60
    .line 61
    if-lez v5, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v2, p1}, Landroidx/mediarouter/app/c;->z(Z)V

    .line 67
    :cond_2
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/Void;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c$n;->a([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "android.resource"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "content"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "file"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    sget v0, Landroidx/mediarouter/app/c;->x0:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/mediarouter/app/c;->d:Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    :goto_1
    if-nez p1, :cond_2

    .line 74
    const/4 p1, 0x0

    .line 75
    goto :goto_2

    .line 76
    .line 77
    :cond_2
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 81
    move-object p1, v0

    .line 82
    :goto_2
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c$n;->d(Landroid/graphics/Bitmap;)V

    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/mediarouter/app/c$n;->d:J

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/app/c$n;->e:Landroidx/mediarouter/app/c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/app/c;->f()V

    .line 12
    return-void
.end method
