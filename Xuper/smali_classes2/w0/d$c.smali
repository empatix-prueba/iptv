.class public final Lw0/d$c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/d$c$a;,
        Lw0/d$c$b;,
        Lw0/d$c$c;,
        Lw0/d$c$d;
    }
.end annotation


# static fields
.field public static final h:Lw0/d$c$c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw0/d$b;

.field public final c:Lv0/h$a;

.field public final d:Z

.field public e:Z

.field public final f:Lx0/a;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw0/d$c$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw0/d$c$c;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lw0/d$c;->h:Lw0/d$c$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw0/d$b;Lv0/h$a;Z)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "dbRef"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "callback"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    iget v5, p4, Lv0/h$a;->a:I

    .line 19
    .line 20
    new-instance v6, Lw0/e;

    .line 21
    .line 22
    .line 23
    invoke-direct {v6, p4, p3}, Lw0/e;-><init>(Lv0/h$a;Lw0/d$b;)V

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 30
    .line 31
    iput-object p1, p0, Lw0/d$c;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p3, p0, Lw0/d$c;->b:Lw0/d$b;

    .line 34
    .line 35
    iput-object p4, p0, Lw0/d$c;->c:Lv0/h$a;

    .line 36
    .line 37
    iput-boolean p5, p0, Lw0/d$c;->d:Z

    .line 38
    .line 39
    new-instance p3, Lx0/a;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    const-string/jumbo p4, "randomUUID().toString()"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 58
    move-result-object p1

    .line 59
    const/4 p4, 0x0

    .line 60
    .line 61
    .line 62
    invoke-direct {p3, p2, p1, p4}, Lx0/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 63
    .line 64
    iput-object p3, p0, Lw0/d$c;->f:Lx0/a;

    .line 65
    return-void
.end method

.method public static synthetic a(Lv0/h$a;Lw0/d$b;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lw0/d$c;->b(Lv0/h$a;Lw0/d$b;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public static final b(Lv0/h$a;Lw0/d$b;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "$callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$dbRef"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Lw0/d$c;->h:Lw0/d$c$c;

    .line 13
    .line 14
    const-string/jumbo v1, "dbObj"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lw0/d$c$c;->a(Lw0/d$b;Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lv0/h$a;->c(Lv0/g;)V

    .line 25
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lw0/d$c;->f:Lx0/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Lx0/a;->c(Lx0/a;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 12
    .line 13
    iget-object v0, p0, Lw0/d$c;->b:Lw0/d$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lw0/d$b;->b(Lw0/c;)V

    .line 17
    .line 18
    iput-boolean v3, p0, Lw0/d$c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iget-object v0, p0, Lw0/d$c;->f:Lx0/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lx0/a;->d()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    .line 27
    iget-object v1, p0, Lw0/d$c;->f:Lx0/a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lx0/a;->d()V

    .line 31
    throw v0
.end method

.method public final d(Z)Lv0/g;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lw0/d$c;->f:Lx0/a;

    .line 3
    .line 4
    iget-boolean v1, p0, Lw0/d$c;->g:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lx0/a;->b(Z)V

    .line 20
    .line 21
    iput-boolean v2, p0, Lw0/d$c;->e:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lw0/d$c;->m(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-boolean v1, p0, Lw0/d$c;->e:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lw0/d$c;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lw0/d$c;->d(Z)Lv0/g;

    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    iget-object v0, p0, Lw0/d$c;->f:Lx0/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lx0/a;->d()V

    .line 42
    return-object p1

    .line 43
    .line 44
    .line 45
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Lw0/d$c;->f(Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 46
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    iget-object v0, p0, Lw0/d$c;->f:Lx0/a;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lx0/a;->d()V

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    .line 55
    iget-object v0, p0, Lw0/d$c;->f:Lx0/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lx0/a;->d()V

    .line 59
    throw p1
.end method

.method public final f(Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "sqLiteDatabase"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lw0/d$c;->h:Lw0/d$c$c;

    .line 8
    .line 9
    iget-object v1, p0, Lw0/d$c;->b:Lw0/d$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lw0/d$c$c;->a(Lw0/d$b;Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final g(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "{\n                super.\u2026eDatabase()\n            }"

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    :goto_0
    return-object p1
.end method

.method public final m(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lw0/d$c;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lw0/d$c;->a:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    const-string/jumbo v3, "Invalid database parent file, not a directory: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lw0/d$c;->g(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return-object p1

    .line 50
    .line 51
    .line 52
    :catchall_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 53
    .line 54
    const-wide/16 v1, 0x1f4

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :try_start_2
    invoke-virtual {p0, p1}, Lw0/d$c;->g(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    return-object p1

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    .line 65
    .line 66
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 67
    .line 68
    instance-of v2, v1, Lw0/d$c$a;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    check-cast v1, Lw0/d$c$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lw0/d$c$a;->getCause()Ljava/lang/Throwable;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lw0/d$c$a;->a()Lw0/d$c$b;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    sget-object v3, Lw0/d$c$d;->a:[I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    move-result v1

    .line 87
    .line 88
    aget v1, v3, v1

    .line 89
    const/4 v3, 0x1

    .line 90
    .line 91
    if-eq v1, v3, :cond_2

    .line 92
    const/4 v3, 0x2

    .line 93
    .line 94
    if-eq v1, v3, :cond_2

    .line 95
    const/4 v3, 0x3

    .line 96
    .line 97
    if-eq v1, v3, :cond_2

    .line 98
    const/4 v3, 0x4

    .line 99
    .line 100
    if-eq v1, v3, :cond_2

    .line 101
    .line 102
    instance-of v1, v2, Landroid/database/sqlite/SQLiteException;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    throw v2

    .line 107
    :cond_2
    throw v2

    .line 108
    .line 109
    :cond_3
    instance-of v2, v1, Landroid/database/sqlite/SQLiteException;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-boolean v2, p0, Lw0/d$c;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    :goto_0
    iget-object v1, p0, Lw0/d$c;->a:Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    :try_start_3
    invoke-virtual {p0, p1}, Lw0/d$c;->g(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 126
    move-result-object p1
    :try_end_3
    .catch Lw0/d$c$a; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    return-object p1

    .line 128
    :catch_1
    move-exception p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lw0/d$c$a;->getCause()Ljava/lang/Throwable;

    .line 132
    move-result-object p1

    .line 133
    throw p1

    .line 134
    :cond_4
    throw v1

    .line 135
    :cond_5
    throw v1
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Lw0/d$c;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw0/d$c;->c:Lv0/h$a;

    .line 12
    .line 13
    iget v0, v0, Lv0/h$a;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, Lw0/d$c;->c:Lv0/h$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lw0/d$c;->f(Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lv0/h$a;->b(Lv0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    .line 36
    new-instance v0, Lw0/d$c$a;

    .line 37
    .line 38
    sget-object v1, Lw0/d$c$b;->a:Lw0/d$c$b;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, p1}, Lw0/d$c$a;-><init>(Lw0/d$c$b;Ljava/lang/Throwable;)V

    .line 42
    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "sqLiteDatabase"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lw0/d$c;->c:Lv0/h$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lw0/d$c;->f(Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lv0/h$a;->d(Lv0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    .line 18
    new-instance v0, Lw0/d$c$a;

    .line 19
    .line 20
    sget-object v1, Lw0/d$c$b;->b:Lw0/d$c$b;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lw0/d$c$a;-><init>(Lw0/d$c$b;Ljava/lang/Throwable;)V

    .line 24
    throw v0
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lw0/d$c;->e:Z

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lw0/d$c;->c:Lv0/h$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw0/d$c;->f(Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lv0/h$a;->e(Lv0/g;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    .line 21
    new-instance p2, Lw0/d$c$a;

    .line 22
    .line 23
    sget-object p3, Lw0/d$c$b;->d:Lw0/d$c$b;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, p3, p1}, Lw0/d$c$a;-><init>(Lw0/d$c$b;Ljava/lang/Throwable;)V

    .line 27
    throw p2
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Lw0/d$c;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lw0/d$c;->c:Lv0/h$a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lw0/d$c;->f(Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lv0/h$a;->f(Lv0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    .line 22
    new-instance v0, Lw0/d$c$a;

    .line 23
    .line 24
    sget-object v1, Lw0/d$c$b;->e:Lw0/d$c$b;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lw0/d$c$a;-><init>(Lw0/d$c$b;Ljava/lang/Throwable;)V

    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 30
    .line 31
    iput-boolean p1, p0, Lw0/d$c;->g:Z

    .line 32
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "sqLiteDatabase"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lw0/d$c;->e:Z

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lw0/d$c;->c:Lv0/h$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw0/d$c;->f(Landroid/database/sqlite/SQLiteDatabase;)Lw0/c;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lv0/h$a;->g(Lv0/g;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    .line 21
    new-instance p2, Lw0/d$c$a;

    .line 22
    .line 23
    sget-object p3, Lw0/d$c$b;->c:Lw0/d$c$b;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, p3, p1}, Lw0/d$c$a;-><init>(Lw0/d$c$b;Ljava/lang/Throwable;)V

    .line 27
    throw p2
.end method
