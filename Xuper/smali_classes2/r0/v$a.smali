.class public final Lr0/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr0/v$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv0/g;)Z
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
    const-string/jumbo v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lv0/g;->B(Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/io/Closeable;

    .line 14
    :try_start_0
    move-object v0, p1

    .line 15
    .line 16
    check-cast v0, Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    return v2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    throw v1
.end method

.method public final b(Lv0/g;)Z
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
    const-string/jumbo v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lv0/g;->B(Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/io/Closeable;

    .line 14
    :try_start_0
    move-object v0, p1

    .line 15
    .line 16
    check-cast v0, Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    return v2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    throw v1
.end method
