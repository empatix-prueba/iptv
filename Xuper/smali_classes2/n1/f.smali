.class public Ln1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ln1/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Lv0/g;)V
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 3
    .line 4
    const-string/jumbo v1, "androidx.work.util.id"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string/jumbo v1, "next_job_scheduler_id"

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result v3

    .line 28
    .line 29
    const-string/jumbo v4, "next_alarm_manager_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    move-result v5

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lv0/g;->beginTransaction()V

    .line 37
    const/4 v6, 0x2

    .line 38
    .line 39
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, v7, v2

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x1

    .line 47
    .line 48
    aput-object v1, v7, v3

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v7}, Lv0/g;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    new-array v1, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v4, v1, v2

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lv0/g;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lv0/g;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lv0/g;->endTransaction()V

    .line 82
    :cond_1
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lv0/g;->endTransaction()V

    .line 87
    throw p0
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 1
    .line 2
    const-class v0, Ln1/f;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "next_alarm_manager_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ln1/f;->c(Ljava/lang/String;)I

    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln1/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ln1/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->G()Lm1/e;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lm1/e;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    const v2, 0x7fffffff

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0, p1, v1}, Ln1/f;->e(Ljava/lang/String;I)V

    .line 36
    .line 37
    iget-object p1, p0, Ln1/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    iget-object p1, p0, Ln1/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lr0/t;->i()V

    .line 46
    return v0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    .line 49
    iget-object v0, p0, Ln1/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 53
    throw p1
.end method

.method public d(II)I
    .locals 2

    .line 1
    .line 2
    const-class v0, Ln1/f;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "next_job_scheduler_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ln1/f;->c(Ljava/lang/String;)I

    .line 9
    move-result v1

    .line 10
    .line 11
    if-lt v1, p1, :cond_1

    .line 12
    .line 13
    if-le v1, p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_1
    :goto_0
    const-string/jumbo p2, "next_job_scheduler_id"

    .line 19
    .line 20
    add-int/lit8 v1, p1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, v1}, Ln1/f;->e(Ljava/lang/String;I)V

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln1/f;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->G()Lm1/e;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lm1/d;

    .line 9
    int-to-long v2, p2

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p1, v2, v3}, Lm1/d;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lm1/e;->a(Lm1/d;)V

    .line 16
    return-void
.end method
