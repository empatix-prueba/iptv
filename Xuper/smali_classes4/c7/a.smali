.class public abstract Lc7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 15
    .line 16
    new-instance v4, Ljava/io/File;

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    .line 24
    const/16 p2, 0x400

    .line 25
    .line 26
    :try_start_2
    new-array p2, p2, [B

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v2, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    new-array p2, v0, [Ljava/io/Closeable;

    .line 43
    .line 44
    aput-object p1, p2, v2

    .line 45
    .line 46
    aput-object p0, p2, v1

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 50
    return v1

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    move-object v3, p1

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p2

    .line 55
    move-object v3, p1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p2

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p2

    .line 60
    move-object p0, v3

    .line 61
    goto :goto_2

    .line 62
    :catch_2
    move-exception p2

    .line 63
    move-object p0, v3

    .line 64
    .line 65
    .line 66
    :goto_1
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    .line 68
    new-array p1, v0, [Ljava/io/Closeable;

    .line 69
    .line 70
    aput-object v3, p1, v2

    .line 71
    .line 72
    aput-object p0, p1, v1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 76
    return v2

    .line 77
    :catchall_2
    move-exception p2

    .line 78
    .line 79
    :goto_2
    new-array p1, v0, [Ljava/io/Closeable;

    .line 80
    .line 81
    aput-object v3, p1, v2

    .line 82
    .line 83
    aput-object p0, p1, v1

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 87
    goto :goto_4

    .line 88
    :goto_3
    throw p2

    .line 89
    :goto_4
    goto :goto_3
.end method

.method public static b(Ljava/io/File;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    array-length v1, v0

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lc7/a;->b(Ljava/io/File;)V

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 40
    :cond_2
    :goto_1
    return-void
.end method
