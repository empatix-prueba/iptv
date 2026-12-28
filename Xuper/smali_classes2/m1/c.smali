.class public final Lm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/b;


# instance fields
.field public final a:Lr0/t;

.field public final b:Lr0/h;


# direct methods
.method public constructor <init>(Lr0/t;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 6
    .line 7
    new-instance v0, Lm1/c$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lm1/c$a;-><init>(Lm1/c;Lr0/t;)V

    .line 11
    .line 12
    iput-object v0, p0, Lm1/c;->b:Lr0/h;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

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
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lr0/t;->d()V

    .line 22
    .line 23
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v2, v1}, Lt0/b;->b(Lr0/t;Lv0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 59
    return-object v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 67
    goto :goto_3

    .line 68
    :goto_2
    throw v1

    .line 69
    :goto_3
    goto :goto_2
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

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
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lr0/t;->d()V

    .line 22
    .line 23
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v3, v2}, Lt0/b;->b(Lr0/t;Lv0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_1
    move v3, v1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 51
    return v3

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 59
    throw v1
.end method

.method public c(Lm1/a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm1/c;->a:Lr0/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->d()V

    .line 6
    .line 7
    iget-object v0, p0, Lm1/c;->a:Lr0/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lm1/c;->b:Lr0/h;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lr0/h;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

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
    iget-object v0, p0, Lm1/c;->a:Lr0/t;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 33
    throw p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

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
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lr0/t;->d()V

    .line 22
    .line 23
    iget-object p1, p0, Lm1/c;->a:Lr0/t;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v3, v2}, Lt0/b;->b(Lr0/t;Lv0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_1
    move v3, v1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 51
    return v3

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 59
    throw v1
.end method
