.class public abstract Lcom/mobile/brasiltv/utils/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "-c"

    .line 3
    .line 4
    const-string/jumbo v1, "cd /sys && find . -name state"

    .line 5
    .line 6
    const-string/jumbo v2, "sh"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lcom/mobile/brasiltv/utils/q;->a:[Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 6

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-lt v0, v1, :cond_3

    .line 8
    .line 9
    const-string/jumbo v0, "audio"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    return v2

    .line 17
    .line 18
    :cond_0
    check-cast p0, Landroid/media/AudioManager;

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/o;->a(Landroid/media/AudioManager;I)[Landroid/media/AudioDeviceInfo;

    .line 23
    move-result-object p0

    .line 24
    array-length v0, p0

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    aget-object v3, p0, v1

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/p;->a(Landroid/media/AudioDeviceInfo;)I

    .line 33
    move-result v4

    .line 34
    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    if-eq v4, v5, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/mobile/brasiltv/utils/p;->a(Landroid/media/AudioDeviceInfo;)I

    .line 41
    move-result v3

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_3
    return v2
.end method

.method public static b(Ljava/io/File;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 13
    .line 14
    new-instance v4, Ljava/io/InputStreamReader;

    .line 15
    .line 16
    new-instance v5, Ljava/io/FileInputStream;

    .line 17
    .line 18
    .line 19
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "1"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "hdmi=1"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    :cond_1
    new-array p0, v0, [Ljava/io/Closeable;

    .line 58
    .line 59
    aput-object v3, p0, v1

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 63
    return v0

    .line 64
    .line 65
    :cond_2
    new-array p0, v0, [Ljava/io/Closeable;

    .line 66
    .line 67
    aput-object v3, p0, v1

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    move-object v2, v3

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    move-object v2, v3

    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception p0

    .line 81
    .line 82
    .line 83
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    new-array p0, v0, [Ljava/io/Closeable;

    .line 86
    .line 87
    aput-object v2, p0, v1

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 91
    :goto_1
    return v1

    .line 92
    .line 93
    :goto_2
    new-array v0, v0, [Ljava/io/Closeable;

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 99
    throw p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/q;->a(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/q;->d(Landroid/content/Context;)Z

    .line 11
    move-result p0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 18
    .line 19
    const-string/jumbo v0, "/sys/devices/virtual/switch/hdmi/state"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/io/File;

    .line 31
    .line 32
    const-string/jumbo v0, "/sys/class/switch/hdmi/state"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/mobile/brasiltv/utils/q;->b(Ljava/io/File;)Z

    .line 45
    move-result p0

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    return v1

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    sget-object v3, Lcom/mobile/brasiltv/utils/q;->a:[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    new-instance v3, Ljava/io/BufferedReader;

    .line 63
    .line 64
    new-instance v4, Ljava/io/InputStreamReader;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-string/jumbo v2, "/hdmi/state"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    new-instance v2, Ljava/io/File;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    const-string/jumbo v5, "/sys/"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/q;->b(Ljava/io/File;)Z

    .line 114
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    new-array v0, v1, [Ljava/io/Closeable;

    .line 119
    .line 120
    aput-object v3, v0, p0

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 124
    return v1

    .line 125
    .line 126
    :cond_4
    new-array v0, v1, [Ljava/io/Closeable;

    .line 127
    .line 128
    aput-object v3, v0, p0

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v2

    .line 136
    move-object v3, v0

    .line 137
    move-object v0, v2

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v2

    .line 140
    move-object v3, v0

    .line 141
    move-object v0, v2

    .line 142
    .line 143
    .line 144
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    new-array v0, v1, [Ljava/io/Closeable;

    .line 147
    .line 148
    aput-object v3, v0, p0

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 152
    :goto_1
    return p0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    .line 155
    :goto_2
    new-array v1, v1, [Ljava/io/Closeable;

    .line 156
    .line 157
    aput-object v3, v1, p0

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/l;->a([Ljava/io/Closeable;)V

    .line 161
    throw v0

    .line 162
    :cond_5
    :goto_3
    return v1
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "uimode"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    :cond_0
    check-cast p0, Landroid/app/UiModeManager;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x4

    .line 18
    .line 19
    if-ne p0, v1, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method
