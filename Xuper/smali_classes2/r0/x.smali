.class public final Lr0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/h;
.implements Lr0/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public final d:Ljava/util/concurrent/Callable;

.field public final e:I

.field public final f:Lv0/h;

.field public g:Lr0/f;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILv0/h;)V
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
    const-string/jumbo v0, "delegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lr0/x;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lr0/x;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lr0/x;->c:Ljava/io/File;

    .line 20
    .line 21
    iput-object p4, p0, Lr0/x;->d:Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    iput p5, p0, Lr0/x;->e:I

    .line 24
    .line 25
    iput-object p6, p0, Lr0/x;->f:Lv0/h;

    .line 26
    return-void
.end method


# virtual methods
.method public A()Lv0/g;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lr0/x;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lr0/x;->f(Z)V

    .line 9
    .line 10
    iput-boolean v0, p0, Lr0/x;->h:Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lr0/x;->getDelegate()Lv0/h;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lv0/h;->A()Lv0/g;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final a(Ljava/io/File;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lr0/x;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lr0/x;->a:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lr0/x;->b:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-string/jumbo v1, "newChannel(context.assets.open(copyFromAssetPath))"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lr0/x;->c:Ljava/io/File;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/io/FileInputStream;

    .line 33
    .line 34
    iget-object v1, p0, Lr0/x;->c:Ljava/io/File;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string/jumbo v1, "FileInputStream(copyFromFile).channel"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lr0/x;->d:Ljava/util/concurrent/Callable;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    const-string/jumbo v1, "newChannel(inputStream)"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    :goto_0
    iget-object v1, p0, Lr0/x;->a:Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    const-string/jumbo v2, "room-copy-helper"

    .line 75
    .line 76
    const-string/jumbo v3, ".tmp"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 84
    .line 85
    new-instance v2, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    const-string/jumbo v3, "output"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lt0/c;->a(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/FileChannel;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 110
    move-result v2

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    const-string/jumbo v1, "Failed to create directories for "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p2

    .line 147
    .line 148
    :cond_3
    :goto_1
    const-string/jumbo v0, "intermediateFile"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, p2}, Lr0/x;->b(Ljava/io/File;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 158
    move-result p2

    .line 159
    .line 160
    if-eqz p2, :cond_4

    .line 161
    return-void

    .line 162
    .line 163
    :cond_4
    new-instance p2, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    const-string/jumbo v2, "Failed to move intermediate file ("

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string/jumbo v1, ") to destination ("

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string/jumbo p1, ")."

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    .line 204
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    throw p2

    .line 206
    :catch_0
    move-exception p1

    .line 207
    .line 208
    new-instance p2, Ljava/io/IOException;

    .line 209
    .line 210
    const-string/jumbo v0, "inputStreamCallable exception on call"

    .line 211
    .line 212
    .line 213
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    throw p2

    .line 215
    .line 216
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string/jumbo p2, "copyFromAssetPath, copyFromFile and copyFromInputStream are all null!"

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    throw p1
.end method

.method public final b(Ljava/io/File;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lr0/x;->g:Lr0/f;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "databaseConfiguration"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-void
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lr0/x;->getDelegate()Lv0/h;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lv0/h;->close()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lr0/x;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public final d(Lr0/f;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "databaseConfiguration"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lr0/x;->g:Lr0/f;

    .line 8
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/x;->getDatabaseName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Lr0/x;->a:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lr0/x;->g:Lr0/f;

    .line 15
    .line 16
    const-string/jumbo v3, "databaseConfiguration"

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 23
    move-object v2, v4

    .line 24
    .line 25
    :cond_0
    iget-boolean v2, v2, Lr0/f;->s:Z

    .line 26
    .line 27
    new-instance v5, Lx0/a;

    .line 28
    .line 29
    iget-object v6, p0, Lr0/x;->a:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    move-result-object v6

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v0, v6, v2}, Lx0/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {v5, v2, v6, v4}, Lx0/a;->c(Lx0/a;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    const-string/jumbo v6, "databaseFile"

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, p1}, Lr0/x;->a(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lx0/a;->d()V

    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    .line 62
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    const-string/jumbo v1, "Unable to copy database file."

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    :try_start_3
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lt0/b;->c(Ljava/io/File;)I

    .line 75
    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    :try_start_4
    iget v6, p0, Lr0/x;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    .line 79
    if-ne v2, v6, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lx0/a;->d()V

    .line 83
    return-void

    .line 84
    .line 85
    :cond_2
    :try_start_5
    iget-object v6, p0, Lr0/x;->g:Lr0/f;

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v4, v6

    .line 93
    .line 94
    :goto_0
    iget v3, p0, Lr0/x;->e:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2, v3}, Lr0/f;->a(II)Z

    .line 98
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Lx0/a;->d()V

    .line 104
    return-void

    .line 105
    .line 106
    :cond_4
    :try_start_6
    iget-object v2, p0, Lr0/x;->a:Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 110
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    .line 115
    :try_start_7
    invoke-virtual {p0, v1, p1}, Lr0/x;->a(Ljava/io/File;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_5
    :try_start_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    const-string/jumbo v1, "Failed to delete database file ("

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v0, ") for a copy destructive migration."

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 135
    .line 136
    .line 137
    :catch_1
    :goto_1
    invoke-virtual {v5}, Lx0/a;->d()V

    .line 138
    return-void

    .line 139
    .line 140
    .line 141
    :catch_2
    invoke-virtual {v5}, Lx0/a;->d()V

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lx0/a;->d()V

    .line 147
    throw p1

    .line 148
    .line 149
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string/jumbo v0, "Required value was null."

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p1
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/x;->getDelegate()Lv0/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lv0/h;->getDatabaseName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDelegate()Lv0/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr0/x;->f:Lv0/h;

    .line 3
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lr0/x;->getDelegate()Lv0/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lv0/h;->setWriteAheadLoggingEnabled(Z)V

    .line 8
    return-void
.end method
