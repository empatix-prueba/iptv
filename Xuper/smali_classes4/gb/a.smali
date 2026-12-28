.class public Lgb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/a$b;,
        Lgb/a$c;,
        Lgb/a$a;
    }
.end annotation


# static fields
.field public static c:Ljava/util/HashMap;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:Lgb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lgb/a;->c:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Lgb/a$a;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgb/a$a;->a()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lgb/a$a;->e()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lgb/a$a;->e()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lib/b;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lgb/a$a;->a()Landroid/content/Context;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lgb/a$a;->e()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lib/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lgb/a$a;->b()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lgb/a$a;->d()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lgb/a$a;->c()Lgb/a$b;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lib/c;->a(Landroid/content/Context;Ljava/lang/String;ILgb/a$b;)Lib/c;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    new-instance v0, Lgb/a$c;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lgb/a$a;->a()Landroid/content/Context;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lgb/a$a;->b()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lgb/a$a;->d()I

    .line 85
    move-result v5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lgb/a$a;->c()Lgb/a$b;

    .line 89
    move-result-object v6

    .line 90
    move-object v1, v0

    .line 91
    move-object v2, p0

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v1 .. v6}, Lgb/a$c;-><init>(Lgb/a;Landroid/content/Context;Ljava/lang/String;ILgb/a$b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iput-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 101
    .line 102
    :goto_0
    iput-object p1, p0, Lgb/a;->b:Lgb/a$a;

    .line 103
    return-void

    .line 104
    .line 105
    :cond_1
    new-instance p1, Lkb/b;

    .line 106
    .line 107
    const-string/jumbo v0, "android context is null"

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v0}, Lkb/b;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    .line 113
    :cond_2
    new-instance p1, Lkb/b;

    .line 114
    .line 115
    const-string/jumbo v0, "daoConfig is null"

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v0}, Lkb/b;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZILgb/a$b;)Lgb/a;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lgb/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lgb/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lgb/a$a;->g(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgb/a$a;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lgb/a$a;->k(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lgb/a$a;->j(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lgb/a$a;->i(Lgb/a$b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lgb/a;->c(Lgb/a$a;)Lgb/a;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static c(Lgb/a$a;)Lgb/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lgb/a;->p(Lgb/a$a;)Lgb/a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static declared-synchronized p(Lgb/a$a;)Lgb/a;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lgb/a;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lgb/a;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgb/a$a;->b()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lgb/a;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lgb/a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0}, Lgb/a;-><init>(Lgb/a$a;)V

    .line 23
    .line 24
    sget-object v2, Lgb/a;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgb/a$a;->b()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljb/f;->a(Ljava/lang/Class;)Ljb/f;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgb/a;->s(Ljb/f;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lib/g;->e(Ljava/lang/Class;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgb/a;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgb/a;->b:Lgb/a$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgb/a$a;->f()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v1, ">>>>>>  "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lib/g;->b(Ljava/lang/Object;)Lib/h;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgb/a;->j(Lib/h;)V

    .line 15
    return-void
.end method

.method public f(Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lib/g;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgb/a;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public g(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lib/g;->a(Ljava/lang/Class;Ljava/lang/Object;)Lib/h;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgb/a;->j(Lib/h;)V

    .line 11
    return-void
.end method

.method public h(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lib/g;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgb/a;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    const-string/jumbo v1, "SELECT name FROM sqlite_master WHERE type =\'table\' AND name != \'sqlite_sequence\'"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v3, "DROP TABLE "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 51
    :cond_1
    return-void
.end method

.method public final j(Lib/h;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lib/h;->d()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgb/a;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lib/h;->d()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lib/h;->b()[Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p1, "FinalDb"

    .line 26
    .line 27
    const-string/jumbo v0, "sava error:sqlInfo is null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/Class;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lib/g;->h(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lgb/a;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lgb/a;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1, p0}, Lib/a;->a(Landroid/database/Cursor;Ljava/lang/Class;Lgb/a;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 48
    :cond_1
    return-object v1

    .line 49
    .line 50
    :goto_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 54
    :cond_2
    goto :goto_3

    .line 55
    :goto_2
    throw p1

    .line 56
    :goto_3
    goto :goto_2
.end method

.method public m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lib/g;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgb/a;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public n(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lib/g;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo p2, " ORDER BY "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lgb/a;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1}, Lib/g;->j(Ljava/lang/Class;Ljava/lang/Object;)Lib/h;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lib/h;->d()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgb/a;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lib/h;->d()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lib/h;->c()[Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lib/a;->a(Landroid/database/Cursor;Ljava/lang/Class;Lgb/a;)Ljava/lang/Object;

    .line 40
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 44
    return-object p2

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p2

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 59
    throw p2

    .line 60
    :cond_1
    :goto_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public varargs q(Lib/d;Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p3}, Ljb/f;->a(Ljava/lang/Class;)Ljb/f;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p1, p1, Ljb/f;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ljb/c;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const-class v2, Lib/e;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0, p2}, Ljb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lib/e;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lib/e;->b()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    .line 60
    :goto_1
    if-eqz v1, :cond_0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    array-length v5, p4

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v5, 0x0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    const/4 v5, 0x1

    .line 72
    :goto_3
    array-length v6, p4

    .line 73
    .line 74
    :goto_4
    if-ge v3, v6, :cond_5

    .line 75
    .line 76
    aget-object v7, p4, v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljb/c;->m()Ljava/lang/Class;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    if-ne v8, v7, :cond_4

    .line 83
    goto :goto_5

    .line 84
    .line 85
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v4, v5

    .line 88
    .line 89
    :goto_5
    if-eqz v4, :cond_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljb/c;->m()Ljava/lang/Class;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, v3}, Lgb/a;->o(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    if-ne v3, v2, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    new-instance v2, Lib/e;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljb/c;->m()Ljava/lang/Class;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, p2, p3, v3, p0}, Lib/e;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lgb/a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2, v2}, Ljb/e;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0, p2}, Ljb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Lib/e;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lib/e;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {v0, p2, v1}, Ljb/e;->l(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    :catch_0
    move-exception p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    :cond_8
    return-object p2
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lib/g;->d(Ljava/lang/Object;)Lib/h;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgb/a;->j(Lib/h;)V

    .line 15
    return-void
.end method

.method public final s(Ljb/f;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljb/f;->d()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v4, "SELECT COUNT(*) AS c FROM sqlite_master WHERE type =\'table\' AND name =\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljb/f;->c()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v4, "\' "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lgb/a;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v4, p0, Lgb/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    move-result v3

    .line 58
    .line 59
    if-lez v3, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljb/f;->e(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 66
    return v1

    .line 67
    .line 68
    :cond_1
    if-eqz v2, :cond_2

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p1

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    return v0

    .line 83
    .line 84
    :goto_2
    if-eqz v2, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 88
    :cond_3
    goto :goto_4

    .line 89
    :goto_3
    throw p1

    .line 90
    :goto_4
    goto :goto_3
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lib/g;->l(Ljava/lang/Object;)Lib/h;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgb/a;->j(Lib/h;)V

    .line 15
    return-void
.end method

.method public u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgb/a;->a(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lib/g;->m(Ljava/lang/Object;Ljava/lang/String;)Lib/h;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgb/a;->j(Lib/h;)V

    .line 15
    return-void
.end method
