.class public final Lm1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/e;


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
    iput-object p1, p0, Lm1/f;->a:Lr0/t;

    .line 6
    .line 7
    new-instance v0, Lm1/f$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lm1/f$a;-><init>(Lm1/f;Lr0/t;)V

    .line 11
    .line 12
    iput-object v0, p0, Lm1/f;->b:Lr0/h;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lm1/d;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm1/f;->a:Lr0/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->d()V

    .line 6
    .line 7
    iget-object v0, p0, Lm1/f;->a:Lr0/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lm1/f;->b:Lr0/h;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lr0/h;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p1, p0, Lm1/f;->a:Lr0/t;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object p1, p0, Lm1/f;->a:Lr0/t;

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
    iget-object v0, p0, Lm1/f;->a:Lr0/t;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 33
    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "SELECT long_value FROM Preference where `key`=?"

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
    iget-object p1, p0, Lm1/f;->a:Lr0/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lr0/t;->d()V

    .line 22
    .line 23
    iget-object p1, p0, Lm1/f;->a:Lr0/t;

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
    .line 32
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 46
    move-result-wide v1

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 57
    return-object v2

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lr0/w;->release()V

    .line 65
    throw v1
.end method
