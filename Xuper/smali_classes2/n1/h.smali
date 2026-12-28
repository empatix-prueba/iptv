.class public Ln1/h;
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
    iput-object p1, p0, Ln1/h;->a:Landroidx/work/impl/WorkDatabase;

    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;Lv0/g;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 3
    .line 4
    const-string/jumbo v1, "androidx.work.util.preferences"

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
    const-string/jumbo v1, "reschedule_needed"

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    move-result v3

    .line 16
    .line 17
    const-string/jumbo v4, "last_cancel_all_time_ms"

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    :cond_0
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 31
    move-result-wide v7

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const-wide/16 v5, 0x1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1}, Lv0/g;->beginTransaction()V

    .line 43
    const/4 v3, 0x2

    .line 44
    .line 45
    :try_start_0
    new-array v9, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v4, v9, v2

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object v4

    .line 52
    const/4 v7, 0x1

    .line 53
    .line 54
    aput-object v4, v9, v7

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v9}, Lv0/g;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v3, v2

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    aput-object v1, v3, v7

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v3}, Lv0/g;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lv0/g;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lv0/g;->endTransaction()V

    .line 88
    :cond_2
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lv0/g;->endTransaction()V

    .line 93
    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ln1/h;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->G()Lm1/e;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "reschedule_needed"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lm1/e;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm1/d;

    .line 3
    .line 4
    const-string/jumbo v1, "reschedule_needed"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lm1/d;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    iget-object p1, p0, Ln1/h;->a:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->G()Lm1/e;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lm1/e;->a(Lm1/d;)V

    .line 17
    return-void
.end method
