.class public final Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/b;


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lz4/a;

.field public final b:Landroid/database/sqlite/SQLiteDatabase;

.field public final c:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "_id"

    .line 3
    .line 4
    const-string/jumbo v1, "supportRanges"

    .line 5
    .line 6
    const-string/jumbo v2, "createAt"

    .line 7
    .line 8
    const-string/jumbo v3, "uri"

    .line 9
    .line 10
    const-string/jumbo v4, "path"

    .line 11
    .line 12
    const-string/jumbo v5, "size"

    .line 13
    .line 14
    const-string/jumbo v6, "progress"

    .line 15
    .line 16
    const-string/jumbo v7, "status"

    .line 17
    .line 18
    const-string/jumbo v8, "breakPointCount"

    .line 19
    .line 20
    .line 21
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->d:[Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "_id"

    .line 27
    .line 28
    const-string/jumbo v2, "threadId"

    .line 29
    .line 30
    const-string/jumbo v3, "downloadInfoId"

    .line 31
    .line 32
    const-string/jumbo v4, "uri"

    .line 33
    .line 34
    const-string/jumbo v5, "start"

    .line 35
    .line 36
    const-string/jumbo v6, "end"

    .line 37
    .line 38
    const-string/jumbo v7, "progress"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->e:[Ljava/lang/String;

    .line 45
    const/4 v0, 0x1

    .line 46
    .line 47
    new-array v1, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "download_thread_info"

    .line 50
    const/4 v3, 0x0

    .line 51
    .line 52
    aput-object v2, v1, v3

    .line 53
    .line 54
    const-string/jumbo v2, "REPLACE INTO %s (_id,threadId,downloadInfoId,uri,start,end,progress) VALUES(?,?,?,?,?,?,?);"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    sput-object v1, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->f:Ljava/lang/String;

    .line 61
    .line 62
    new-array v1, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v2, "download_info"

    .line 65
    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    const-string/jumbo v4, "REPLACE INTO %s (_id,supportRanges,createAt,uri,path,size,progress,status,breakPointCount) VALUES(?,?,?,?,?,?,?,?,?);"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    sput-object v1, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->g:Ljava/lang/String;

    .line 75
    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v0, v3

    .line 79
    .line 80
    const-string/jumbo v1, "UPDATE %s SET status=? WHERE status!=?;"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sput-object v0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->h:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv4/a;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lz4/a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lz4/a;-><init>(Landroid/content/Context;Lv4/a;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->a:Lz4/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    return-void
.end method


# virtual methods
.method public a(La5/a;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-string/jumbo v2, "download_info"

    .line 17
    .line 18
    const-string/jumbo v3, "_id=?"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string/jumbo v1, "download_thread_info"

    .line 38
    .line 39
    const-string/jumbo v2, "downloadInfoId=?"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    return-void
.end method

.method public b(La5/b;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, La5/b;->d()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-string/jumbo v1, "download_thread_info"

    .line 17
    .line 18
    const-string/jumbo v2, "_id=?"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 22
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    :try_start_0
    iget-object v3, v1, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    const-string/jumbo v4, "download_info"

    .line 12
    .line 13
    sget-object v5, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->d:[Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v6, "status!=?"

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    new-array v7, v0, [Ljava/lang/String;

    .line 19
    const/4 v8, 0x5

    .line 20
    .line 21
    .line 22
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    move-result-object v8

    .line 24
    const/4 v11, 0x0

    .line 25
    .line 26
    aput-object v8, v7, v11

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    .line 30
    const-string/jumbo v10, "createAt desc"

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    move-result v4

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v4, La5/a;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4}, La5/a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->h(Landroid/database/Cursor;La5/a;)V

    .line 52
    .line 53
    iget-object v12, v1, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    .line 55
    const-string/jumbo v13, "download_thread_info"

    .line 56
    .line 57
    sget-object v14, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->e:[Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v15, "downloadInfoId=?"

    .line 60
    .line 61
    new-array v5, v0, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, La5/a;->h()Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    aput-object v6, v5, v11

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object/from16 v16, v5

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 92
    move-result v7

    .line 93
    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    new-instance v7, La5/b;

    .line 97
    .line 98
    .line 99
    invoke-direct {v7}, La5/b;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5, v7}, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->i(Landroid/database/Cursor;La5/b;)V

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-virtual {v4, v6}, La5/a;->w(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-object v2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    return-object v2
.end method

.method public d(Ljava/lang/String;)La5/a;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const-string/jumbo v2, "download_info"

    .line 6
    .line 7
    sget-object v3, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->d:[Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v4, "_id=?"

    .line 10
    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    .line 17
    const-string/jumbo v8, "createAt desc"

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, La5/a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, La5/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->h(Landroid/database/Cursor;La5/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v1

    .line 37
    :cond_0
    return-object v0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    return-object v0
.end method

.method public e(La5/b;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    sget-object v1, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->f:Ljava/lang/String;

    .line 5
    const/4 v2, 0x7

    .line 6
    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, La5/b;->d()I

    .line 11
    move-result v3

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, La5/b;->g()I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    aput-object v3, v2, v4

    .line 30
    const/4 v3, 0x2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, La5/b;->b()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    const/4 v3, 0x3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, La5/b;->h()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, La5/b;->f()J

    .line 47
    move-result-wide v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x4

    .line 53
    .line 54
    aput-object v3, v2, v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, La5/b;->c()J

    .line 58
    move-result-wide v3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x5

    .line 64
    .line 65
    aput-object v3, v2, v4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, La5/b;->e()J

    .line 69
    move-result-wide v3

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object p1

    .line 74
    const/4 v3, 0x6

    .line 75
    .line 76
    aput-object p1, v2, v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-void
.end method

.method public f(La5/a;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    sget-object v1, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->g:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, La5/a;->h()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, La5/a;->m()I

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, La5/a;->c()J

    .line 30
    move-result-wide v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x2

    .line 36
    .line 37
    aput-object v3, v2, v4

    .line 38
    const/4 v3, 0x3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, La5/a;->n()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    aput-object v4, v2, v3

    .line 45
    const/4 v3, 0x4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, La5/a;->i()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, La5/a;->k()J

    .line 55
    move-result-wide v3

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x5

    .line 61
    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, La5/a;->j()J

    .line 66
    move-result-wide v3

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x6

    .line 72
    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, La5/a;->l()I

    .line 77
    move-result v3

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x7

    .line 83
    .line 84
    aput-object v3, v2, v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, La5/a;->b()I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object p1, v2, v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    sget-object v1, Lcom/ixuea/android/downloader/db/DefaultDownloadDBController;->h:Ljava/lang/String;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    const/4 v3, 0x4

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    aput-object v3, v2, v4

    .line 16
    const/4 v3, 0x5

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method public final h(Landroid/database/Cursor;La5/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, La5/a;->z(Ljava/lang/String;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, La5/a;->E(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, La5/a;->u(J)V

    .line 25
    const/4 v0, 0x3

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, La5/a;->G(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x4

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, La5/a;->A(Ljava/lang/String;)V

    .line 41
    const/4 v0, 0x5

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    move-result-wide v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, La5/a;->C(J)V

    .line 49
    const/4 v0, 0x6

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 53
    move-result-wide v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, La5/a;->B(J)V

    .line 57
    const/4 v0, 0x7

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    move-result v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, La5/a;->D(I)V

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    move-result p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, La5/a;->t(I)V

    .line 74
    return-void
.end method

.method public final i(Landroid/database/Cursor;La5/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 5
    move-result v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, La5/b;->k(I)V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, La5/b;->n(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, La5/b;->i(Ljava/lang/String;)V

    .line 25
    const/4 v0, 0x3

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, La5/b;->o(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x4

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    move-result-wide v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, La5/b;->m(J)V

    .line 41
    const/4 v0, 0x5

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    move-result-wide v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, La5/b;->j(J)V

    .line 49
    const/4 v0, 0x6

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 53
    move-result-wide v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, La5/b;->l(J)V

    .line 57
    return-void
.end method
