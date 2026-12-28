.class public final Lm1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/h;


# instance fields
.field public final a:Lr0/t;

.field public final b:Lr0/h;

.field public final c:Lr0/z;


# direct methods
.method public constructor <init>(Lr0/t;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 6
    .line 7
    new-instance v0, Lm1/i$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lm1/i$a;-><init>(Lm1/i;Lr0/t;)V

    .line 11
    .line 12
    iput-object v0, p0, Lm1/i;->b:Lr0/h;

    .line 13
    .line 14
    new-instance v0, Lm1/i$b;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lm1/i$b;-><init>(Lm1/i;Lr0/t;)V

    .line 18
    .line 19
    iput-object v0, p0, Lm1/i;->c:Lr0/z;

    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lm1/g;
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lr0/w;->d(Ljava/lang/String;I)Lr0/w;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lr0/w;->bindNull(I)V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, v1, p1}, Lr0/w;->bindString(ILjava/lang/String;)V

    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lr0/t;->d()V

    .line 22
    .line 23
    iget-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Lt0/b;->b(Lr0/t;Lv0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    :try_start_0
    const-string/jumbo v1, "work_spec_id"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lt0/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    .line 37
    const-string/jumbo v3, "system_id"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3}, Lt0/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    move-result v3

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    move-result v4

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    move-result v2

    .line 56
    .line 57
    new-instance v3, Lm1/g;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v1, v2}, Lm1/g;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    move-object v2, v3

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 68
    return-object v2

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 76
    throw v1
.end method

.method public b()Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lr0/w;->d(Ljava/lang/String;I)Lr0/w;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v2, p0, Lm1/i;->a:Lr0/t;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lr0/t;->d()V

    .line 13
    .line 14
    iget-object v2, p0, Lm1/i;->a:Lr0/t;

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1, v3}, Lt0/b;->b(Lr0/t;Lv0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 25
    move-result v4

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 49
    return-object v3

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    throw v1

    .line 59
    :goto_2
    goto :goto_1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm1/i;->a:Lr0/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->d()V

    .line 6
    .line 7
    iget-object v0, p0, Lm1/i;->c:Lr0/z;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/z;->b()Lv0/k;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lv0/i;->bindNull(I)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, v1, p1}, Lv0/i;->bindString(ILjava/lang/String;)V

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lr0/t;->e()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0}, Lv0/k;->executeUpdateDelete()I

    .line 30
    .line 31
    iget-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    iget-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lr0/t;->i()V

    .line 40
    .line 41
    iget-object p1, p0, Lm1/i;->c:Lr0/z;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lr0/z;->h(Lv0/k;)V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    .line 48
    iget-object v1, p0, Lm1/i;->a:Lr0/t;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lr0/t;->i()V

    .line 52
    .line 53
    iget-object v1, p0, Lm1/i;->c:Lr0/z;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lr0/z;->h(Lv0/k;)V

    .line 57
    throw p1
.end method

.method public d(Lm1/g;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm1/i;->a:Lr0/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->d()V

    .line 6
    .line 7
    iget-object v0, p0, Lm1/i;->a:Lr0/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lm1/i;->b:Lr0/h;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lr0/h;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object p1, p0, Lm1/i;->a:Lr0/t;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lr0/t;->i()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    .line 29
    iget-object v0, p0, Lm1/i;->a:Lr0/t;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 33
    throw p1
.end method
