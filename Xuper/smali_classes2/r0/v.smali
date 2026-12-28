.class public Lr0/v;
.super Lv0/h$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/v$b;,
        Lr0/v$c;,
        Lr0/v$a;
    }
.end annotation


# static fields
.field public static final g:Lr0/v$a;


# instance fields
.field public c:Lr0/f;

.field public final d:Lr0/v$b;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr0/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0/v$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lr0/v;->g:Lr0/v$a;

    return-void
.end method

.method public constructor <init>(Lr0/f;Lr0/v$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "configuration"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "delegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "identityHash"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "legacyHash"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iget v0, p2, Lr0/v$b;->a:I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lv0/h$a;-><init>(I)V

    .line 26
    .line 27
    iput-object p1, p0, Lr0/v;->c:Lr0/f;

    .line 28
    .line 29
    iput-object p2, p0, Lr0/v;->d:Lr0/v$b;

    .line 30
    .line 31
    iput-object p3, p0, Lr0/v;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lr0/v;->f:Ljava/lang/String;

    .line 34
    return-void
.end method


# virtual methods
.method public b(Lv0/g;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lv0/h$a;->b(Lv0/g;)V

    .line 9
    return-void
.end method

.method public d(Lv0/g;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lr0/v;->g:Lr0/v$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lr0/v$a;->a(Lv0/g;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    iget-object v1, p0, Lr0/v;->d:Lr0/v$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lr0/v$b;->a(Lv0/g;)V

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lr0/v;->d:Lr0/v$b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lr0/v$b;->g(Lv0/g;)Lr0/v$c;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-boolean v1, v0, Lr0/v$c;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    const-string/jumbo v2, "Pre-packaged database has an invalid schema: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-object v0, v0, Lr0/v$c;->b:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lr0/v;->j(Lv0/g;)V

    .line 58
    .line 59
    iget-object v0, p0, Lr0/v;->d:Lr0/v$b;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lr0/v$b;->c(Lv0/g;)V

    .line 63
    return-void
.end method

.method public e(Lv0/g;II)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lr0/v;->g(Lv0/g;II)V

    .line 9
    return-void
.end method

.method public f(Lv0/g;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "db"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lv0/h$a;->f(Lv0/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr0/v;->h(Lv0/g;)V

    .line 12
    .line 13
    iget-object v0, p0, Lr0/v;->d:Lr0/v$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lr0/v$b;->d(Lv0/g;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-object p1, p0, Lr0/v;->c:Lr0/f;

    .line 20
    return-void
.end method

.method public g(Lv0/g;II)V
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
    iget-object v0, p0, Lr0/v;->c:Lr0/f;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lr0/f;->d:Lr0/t$e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lr0/t$e;->d(II)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lr0/v;->d:Lr0/v$b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lr0/v$b;->f(Lv0/g;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Ls0/a;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ls0/a;->a(Lv0/g;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lr0/v;->d:Lr0/v$b;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lr0/v$b;->g(Lv0/g;)Lr0/v$c;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget-boolean v1, v0, Lr0/v$c;->a:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lr0/v;->d:Lr0/v$b;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lr0/v$b;->e(Lv0/g;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lr0/v;->j(Lv0/g;)V

    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    const-string/jumbo p3, "Migration didn\'t properly handle: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    iget-object p3, v0, Lr0/v$c;->b:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    .line 91
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lr0/v;->c:Lr0/f;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2, p3}, Lr0/f;->a(II)Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-object p2, p0, Lr0/v;->d:Lr0/v$b;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lr0/v$b;->b(Lv0/g;)V

    .line 107
    .line 108
    iget-object p2, p0, Lr0/v;->d:Lr0/v$b;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lr0/v$b;->a(Lv0/g;)V

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    const-string/jumbo v1, "A migration from "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string/jumbo p2, " to "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p2

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1

    .line 149
    :cond_4
    :goto_2
    return-void
.end method

.method public final h(Lv0/g;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lr0/v;->g:Lr0/v$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr0/v$a;->b(Lv0/g;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lv0/a;

    .line 11
    .line 12
    const-string/jumbo v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lv0/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lv0/g;->k(Lv0/j;)Landroid/database/Cursor;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/io/Closeable;

    .line 22
    :try_start_0
    move-object v0, p1

    .line 23
    .line 24
    check-cast v0, Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p1, v2}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    iget-object p1, p0, Lr0/v;->e:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lr0/v;->f:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    const-string/jumbo v2, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget-object v2, p0, Lr0/v;->e:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v2, ", found: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    throw v1

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lr0/v;->d:Lr0/v$b;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lr0/v$b;->g(Lv0/g;)Lr0/v$c;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iget-boolean v1, v0, Lr0/v$c;->a:Z

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lr0/v;->d:Lr0/v$b;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lr0/v$b;->e(Lv0/g;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lr0/v;->j(Lv0/g;)V

    .line 117
    :cond_3
    :goto_1
    return-void

    .line 118
    .line 119
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    const-string/jumbo v2, "Pre-packaged database has an invalid schema: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    iget-object v0, v0, Lr0/v$c;->b:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1
.end method

.method public final i(Lv0/g;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lv0/g;->execSQL(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final j(Lv0/g;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr0/v;->i(Lv0/g;)V

    .line 4
    .line 5
    iget-object v0, p0, Lr0/v;->e:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lr0/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lv0/g;->execSQL(Ljava/lang/String;)V

    .line 13
    return-void
.end method
