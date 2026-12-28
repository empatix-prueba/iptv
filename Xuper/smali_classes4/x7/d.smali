.class public abstract Lx7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    move-result-object v3

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string/jumbo v5, "getprop "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    new-instance v4, Ljava/io/LineNumberReader;

    .line 35
    .line 36
    new-instance v5, Ljava/io/InputStreamReader;

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v4}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 58
    .line 59
    new-array p0, v1, [Ljava/io/Closeable;

    .line 60
    .line 61
    aput-object v4, p0, v0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lx7/a;->a([Ljava/io/Closeable;)V

    .line 65
    return-object v2

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 69
    .line 70
    new-array p0, v1, [Ljava/io/Closeable;

    .line 71
    .line 72
    aput-object v4, p0, v0

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lx7/a;->a([Ljava/io/Closeable;)V

    .line 76
    return-object p1

    .line 77
    :catch_0
    move-exception v2

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    move-object v4, v2

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v3

    .line 83
    move-object v4, v2

    .line 84
    move-object v2, v3

    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    move-object v4, v2

    .line 88
    goto :goto_2

    .line 89
    :catch_2
    move-exception p0

    .line 90
    move-object v4, v2

    .line 91
    move-object v2, p0

    .line 92
    move-object p0, v4

    .line 93
    .line 94
    :goto_0
    :try_start_3
    const-string/jumbo v3, "PropUtil"

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string/jumbo v6, "Exception in getProp and exception info is "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v2}, Lx7/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 124
    .line 125
    :cond_1
    new-array p0, v1, [Ljava/io/Closeable;

    .line 126
    .line 127
    aput-object v4, p0, v0

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lx7/a;->a([Ljava/io/Closeable;)V

    .line 131
    return-object p1

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    :goto_1
    move-object v2, p0

    .line 134
    .line 135
    :goto_2
    if-eqz v2, :cond_2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 139
    .line 140
    :cond_2
    new-array p0, v1, [Ljava/io/Closeable;

    .line 141
    .line 142
    aput-object v4, p0, v0

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Lx7/a;->a([Ljava/io/Closeable;)V

    .line 146
    throw p1
.end method
