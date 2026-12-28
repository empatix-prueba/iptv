.class public abstract Lda/i;
.super Lda/h;
.source "SourceFile"


# direct methods
.method public static final f(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "<this>"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    move-result p2

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    new-instance p2, Lda/d;

    .line 34
    .line 35
    const-string/jumbo p3, "Tried to overwrite the destination, but failed to delete it."

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p0, p1, p3}, Lda/d;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 39
    throw p2

    .line 40
    .line 41
    :cond_1
    new-instance p2, Lda/d;

    .line 42
    .line 43
    const-string/jumbo p3, "The destination file already exists."

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p0, p1, p3}, Lda/d;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 47
    throw p2

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 51
    move-result p2

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    new-instance p2, Lda/e;

    .line 63
    .line 64
    const-string/jumbo p3, "Failed to create target directory."

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p0, p1, p3}, Lda/e;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 68
    throw p2

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    :cond_5
    new-instance p2, Ljava/io/FileInputStream;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-static {p2, p0, p3}, Lda/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    const/4 p3, 0x0

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-static {p0, p3}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p3}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    :goto_1
    return-object p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :catchall_1
    move-exception p3

    .line 102
    .line 103
    .line 104
    :try_start_4
    invoke-static {p0, p1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    :catchall_2
    move-exception p0

    .line 107
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 108
    :catchall_3
    move-exception p1

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    throw p1

    .line 113
    .line 114
    :cond_6
    new-instance p1, Lda/j;

    .line 115
    const/4 v2, 0x0

    .line 116
    .line 117
    const-string/jumbo v3, "The source file doesn\'t exist."

    .line 118
    const/4 v4, 0x2

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v0, p1

    .line 121
    move-object v1, p0

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lda/j;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 125
    throw p1
.end method

.method public static synthetic g(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p5, p4, 0x2

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/16 p3, 0x2000

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lda/i;->f(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
