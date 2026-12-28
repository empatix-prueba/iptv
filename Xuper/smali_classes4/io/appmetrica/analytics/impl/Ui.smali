.class public final Lio/appmetrica/analytics/impl/Ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Vi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ui;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v0, "content://"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ui;->a()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v0, "/clids"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ui;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p1, "clid_key"

    .line 33
    .line 34
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ui;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo p1, "clid_value"

    .line 37
    .line 38
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ui;->d:Ljava/lang/String;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.yandex.preinstallsatellite.appmetrica.provider"

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/s3;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ui;->a:Landroid/content/Context;

    .line 3
    .line 4
    const-string/jumbo v1, "com.yandex.preinstallsatellite.appmetrica.provider"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->hasContentProvider(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "Satellite content provider with clids was not found."

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    return-object v1

    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ui;->a:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ui;->b:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :try_start_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    :catchall_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    const/4 v5, 0x1

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :try_start_2
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ui;->c:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    move-result v4

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    iget-object v6, p0, Lio/appmetrica/analytics/impl/Ui;->d:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 70
    move-result v6

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v7

    .line 79
    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v7

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    const-string/jumbo v7, "Invalid clid {%s : %s}"

    .line 93
    const/4 v8, 0x2

    .line 94
    .line 95
    new-array v8, v8, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v4, v8, v2

    .line 98
    .line 99
    aput-object v6, v8, v5

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v8}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_2
    :try_start_3
    const-string/jumbo v4, "Clids from satellite: %s"

    .line 106
    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v3, v5, v2

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    new-instance v4, Lio/appmetrica/analytics/impl/s3;

    .line 115
    .line 116
    sget-object v5, Lio/appmetrica/analytics/impl/T7;->d:Lio/appmetrica/analytics/impl/T7;

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v3, v5}, Lio/appmetrica/analytics/impl/s3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/T7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 123
    return-object v4

    .line 124
    .line 125
    :cond_3
    :try_start_4
    const-string/jumbo v3, "No Satellite content provider found"

    .line 126
    .line 127
    new-array v4, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Lio/appmetrica/analytics/impl/gj;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception v3

    .line 136
    goto :goto_1

    .line 137
    :catchall_2
    move-exception v3

    .line 138
    move-object v0, v1

    .line 139
    .line 140
    :goto_1
    :try_start_5
    const-string/jumbo v4, "Error while getting satellite clids"

    .line 141
    .line 142
    new-array v5, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    sget-object v6, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    .line 145
    .line 146
    const-string/jumbo v7, "AppMetrica-Attribution"

    .line 147
    .line 148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string/jumbo v4, "\n"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    new-array v2, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7, v3, v2}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 183
    :goto_2
    return-object v1

    .line 184
    :catchall_3
    move-exception v1

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lio/appmetrica/analytics/impl/mo;->a(Landroid/database/Cursor;)V

    .line 188
    goto :goto_4

    .line 189
    :goto_3
    throw v1

    .line 190
    :goto_4
    goto :goto_3
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ui;->b()Lio/appmetrica/analytics/impl/s3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
