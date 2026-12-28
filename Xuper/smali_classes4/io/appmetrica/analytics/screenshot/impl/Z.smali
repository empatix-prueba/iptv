.class public final Lio/appmetrica/analytics/screenshot/impl/Z;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

.field public final b:Lfa/a;

.field public volatile c:Lio/appmetrica/analytics/screenshot/impl/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lio/appmetrica/analytics/screenshot/impl/Z;->d:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/s;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;->getClientExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientExecutorProvider;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientExecutorProvider;->getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;->getHandler()Landroid/os/Handler;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 16
    .line 17
    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/Z;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 18
    .line 19
    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/Z;->b:Lfa/a;

    .line 20
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    sget-object p2, Lio/appmetrica/analytics/screenshot/impl/Z;->d:Ljava/lang/String;

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0, v1, v2}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/Z;->c:Lio/appmetrica/analytics/screenshot/impl/k;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    :cond_0
    const/4 p2, 0x1

    .line 26
    .line 27
    :try_start_0
    new-array v3, p2, [Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "date_added"

    .line 30
    .line 31
    aput-object v4, v3, v0

    .line 32
    .line 33
    iget-object v4, p1, Lio/appmetrica/analytics/screenshot/impl/k;->b:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lu9/j;->g([Ljava/lang/Object;Ljava/util/Collection;)[Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, [Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lio/appmetrica/analytics/screenshot/impl/Z;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 52
    .line 53
    const-string/jumbo v7, "date_added >= ?"

    .line 54
    .line 55
    new-array v8, p2, [Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 58
    .line 59
    .line 60
    invoke-direct {p2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    .line 64
    move-result-wide v9

    .line 65
    .line 66
    iget-wide v11, p1, Lio/appmetrica/analytics/screenshot/impl/k;->c:J

    .line 67
    sub-long/2addr v9, v11

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    aput-object p2, v8, v0

    .line 74
    .line 75
    const-string/jumbo v9, "date_added DESC"

    .line 76
    move-object v6, v3

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    move-result v4

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    array-length v4, v3

    .line 90
    const/4 v5, 0x0

    .line 91
    .line 92
    :goto_0
    if-ge v5, v4, :cond_1

    .line 93
    .line 94
    aget-object v6, v3, v5

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_1
    iget-object p1, p1, Lio/appmetrica/analytics/screenshot/impl/k;->b:Ljava/util/List;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v3

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 119
    move-result v3

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    const-string/jumbo v4, "screenshot"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v0, v1, v2}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 135
    move-result v3

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/Z;->b:Lfa/a;

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Lfa/a;->invoke()Ljava/lang/Object;

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_3
    sget-object p1, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-static {p2, v2}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    .line 154
    .line 155
    :try_start_4
    invoke-static {p2, p1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
