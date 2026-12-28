.class public final Lu1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/a$a;
    }
.end annotation


# static fields
.field public static final c:Lu1/a$a;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;


# instance fields
.field public a:Lu1/b;

.field public b:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lu1/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lu1/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Lu1/a;->c:Lu1/a$a;

    .line 9
    .line 10
    const-string/jumbo v0, "adtable"

    .line 11
    .line 12
    sput-object v0, Lu1/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "id"

    .line 15
    .line 16
    sput-object v0, Lu1/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "ad_id"

    .line 19
    .line 20
    sput-object v0, Lu1/a;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "ad_name"

    .line 23
    .line 24
    sput-object v0, Lu1/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "display_times"

    .line 27
    .line 28
    sput-object v0, Lu1/a;->h:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "click_times"

    .line 31
    .line 32
    sput-object v0, Lu1/a;->i:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "user_name"

    .line 35
    .line 36
    sput-object v0, Lu1/a;->j:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "apk_version"

    .line 39
    .line 40
    sput-object v0, Lu1/a;->k:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "media_type"

    .line 43
    .line 44
    sput-object v0, Lu1/a;->l:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "ad_type"

    .line 47
    .line 48
    sput-object v0, Lu1/a;->m:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "last_update_timestamp"

    .line 51
    .line 52
    sput-object v0, Lu1/a;->n:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "game_stay_time"

    .line 55
    .line 56
    sput-object v0, Lu1/a;->o:Ljava/lang/String;

    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    new-instance v0, Lu1/b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lu1/b;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iput-object v0, p0, Lu1/a;->a:Lu1/b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-string/jumbo v0, "adHelper.writableDatabase"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    iput-object p1, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->k:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lu1/a;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final m(Ljava/util/List;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "ids"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    iget-object v1, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget-object v1, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    .line 49
    sget-object v3, Lu1/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    sget-object v5, Lu1/a;->e:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v5, "=?"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :try_start_2
    iget-object p1, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 83
    .line 84
    sget-object p1, Lt9/r;->a:Lt9/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    .line 89
    :try_start_3
    iget-object v0, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 93
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    goto :goto_2

    .line 97
    :goto_1
    throw p1

    .line 98
    :goto_2
    goto :goto_1
.end method

.method public final n()Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string/jumbo v3, "SELECT * FROM "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    sget-object v3, Lu1/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string/jumbo v2, "cursor"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lu1/a;->o(Landroid/database/Cursor;)Lcom/advertlib/bean/AdReportBeanWrapper;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    sget-object v1, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    monitor-exit p0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    monitor-exit p0

    .line 61
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    :goto_1
    return-object v0
.end method

.method public final o(Landroid/database/Cursor;)Lcom/advertlib/bean/AdReportBeanWrapper;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    new-instance v1, Lcom/advertlib/bean/AdReportBeanWrapper;

    .line 5
    .line 6
    sget-object v2, Lu1/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 14
    move-result v2

    .line 15
    .line 16
    new-instance v15, Lcom/advertlib/bean/AdReportBean;

    .line 17
    .line 18
    sget-object v3, Lu1/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    const-string/jumbo v3, "cursor.getString(cursor.\u2026ColumnIndex(FIELD_AD_ID))"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    sget-object v3, Lu1/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    move-result v3

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    const-string/jumbo v3, "cursor.getString(cursor.\u2026lumnIndex(FIELD_AD_NAME))"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    sget-object v3, Lu1/a;->h:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52
    move-result v3

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    move-result v6

    .line 57
    .line 58
    sget-object v3, Lu1/a;->i:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    move-result v3

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    move-result v7

    .line 67
    .line 68
    const-string/jumbo v8, "unknown"

    .line 69
    .line 70
    const-string/jumbo v9, "unknown"

    .line 71
    .line 72
    sget-object v3, Lu1/a;->j:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    move-result v3

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v10

    .line 81
    .line 82
    const-string/jumbo v3, "cursor.getString(cursor.\u2026mnIndex(FIELD_USER_NAME))"

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    sget-object v3, Lu1/a;->k:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    move-result v3

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 95
    move-result v11

    .line 96
    .line 97
    const-string/jumbo v12, "unknown"

    .line 98
    .line 99
    sget-object v3, Lu1/a;->l:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    move-result v3

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v13

    .line 108
    .line 109
    const-string/jumbo v3, "cursor.getString(cursor.\u2026nIndex(FIELD_MEDIA_TYPE))"

    .line 110
    .line 111
    .line 112
    invoke-static {v13, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    sget-object v3, Lu1/a;->m:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    move-result v3

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v14

    .line 123
    .line 124
    const-string/jumbo v3, "cursor.getString(cursor.\u2026lumnIndex(FIELD_AD_TYPE))"

    .line 125
    .line 126
    .line 127
    invoke-static {v14, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    sget-object v3, Lu1/a;->n:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    move-result v3

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    move-result-wide v16

    .line 138
    .line 139
    sget-object v3, Lu1/a;->o:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 143
    move-result v3

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    move-result-wide v18

    .line 148
    move-object v3, v15

    .line 149
    move-object v0, v15

    .line 150
    .line 151
    move-wide/from16 v15, v16

    .line 152
    .line 153
    move-wide/from16 v17, v18

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v3 .. v18}, Lcom/advertlib/bean/AdReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v2, v0}, Lcom/advertlib/bean/AdReportBeanWrapper;-><init>(ILcom/advertlib/bean/AdReportBean;)V

    .line 160
    return-object v1
.end method

.method public final p(Landroid/content/ContentValues;Lcom/advertlib/bean/AdReportBean;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lu1/a;->f:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getAd_id()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    sget-object v0, Lu1/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getAd_name()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    sget-object v0, Lu1/a;->h:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getDisplay_times()I

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    sget-object v0, Lu1/a;->i:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getClick_times()I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    sget-object v0, Lu1/a;->j:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getUser_name()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    sget-object v0, Lu1/a;->k:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getApk_version()I

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    sget-object v0, Lu1/a;->l:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getMedia_type()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    sget-object v0, Lu1/a;->m:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getAd_type()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    sget-object v0, Lu1/a;->n:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getLast_update_timestamp()J

    .line 94
    move-result-wide v1

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 102
    .line 103
    sget-object v0, Lu1/a;->o:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/advertlib/bean/AdReportBean;->getGame_stay_time()J

    .line 107
    move-result-wide v1

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 115
    return-void
.end method

.method public final q(Lcom/advertlib/bean/AdReportBean;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "item"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Landroid/content/ContentValues;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lu1/a;->p(Landroid/content/ContentValues;Lcom/advertlib/bean/AdReportBean;)V

    .line 14
    monitor-enter p0

    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lu1/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    sget-object v1, Lu1/a;->d:Ljava/lang/String;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method
