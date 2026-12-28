.class public final Lio/appmetrica/analytics/impl/J4;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Lio/appmetrica/analytics/impl/g7;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x7d0

    .line 6
    .line 7
    iput v0, p0, Lio/appmetrica/analytics/impl/J4;->a:I

    .line 8
    .line 9
    const-string/jumbo v0, "number"

    .line 10
    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "global_number"

    .line 14
    .line 15
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "number_of_type"

    .line 18
    .line 19
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "name"

    .line 22
    .line 23
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "value"

    .line 26
    .line 27
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "type"

    .line 30
    .line 31
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "time"

    .line 34
    .line 35
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "session_id"

    .line 38
    .line 39
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->i:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "error_environment"

    .line 42
    .line 43
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->j:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "session_type"

    .line 46
    .line 47
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "app_environment"

    .line 50
    .line 51
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->l:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "app_environment_revision"

    .line 54
    .line 55
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->m:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "truncated"

    .line 58
    .line 59
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->n:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "custom_type"

    .line 62
    .line 63
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->o:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "encrypting_mode"

    .line 66
    .line 67
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->p:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "profile_id"

    .line 70
    .line 71
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->q:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "first_occurrence_status"

    .line 74
    .line 75
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->r:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "source"

    .line 78
    .line 79
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->s:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v0, "attribution_id_changed"

    .line 82
    .line 83
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->t:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "open_id"

    .line 86
    .line 87
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->u:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "extras"

    .line 90
    .line 91
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->v:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "reports"

    .line 94
    .line 95
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->w:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Lio/appmetrica/analytics/impl/g7;

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x1

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/g7;-><init>(Lio/appmetrica/analytics/impl/d7;ILkotlin/jvm/internal/g;)V

    .line 103
    .line 104
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->x:Lio/appmetrica/analytics/impl/g7;

    .line 105
    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/f7;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x2540be400L

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->b:Lio/appmetrica/analytics/impl/Wk;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->d:Lio/appmetrica/analytics/impl/cb;

    if-eqz v0, :cond_2

    .line 7
    sget-object v1, Lio/appmetrica/analytics/impl/cb;->c:Lio/appmetrica/analytics/impl/cb;

    if-eq v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->e:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->g:Lio/appmetrica/analytics/impl/e7;

    .line 13
    iget-object v0, v0, Lio/appmetrica/analytics/impl/e7;->d:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 15
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/f7;->g:Lio/appmetrica/analytics/impl/e7;

    .line 16
    iget-object p0, p0, Lio/appmetrica/analytics/impl/e7;->i:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/f7;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 18
    :try_start_0
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->i:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 19
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 20
    sget-object v4, Lio/appmetrica/analytics/impl/Wk;->b:Lio/appmetrica/analytics/impl/Wk;

    const/4 v5, 0x1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1

    :goto_0
    move-object v7, v4

    goto :goto_3

    .line 21
    :cond_1
    :goto_1
    sget-object v4, Lio/appmetrica/analytics/impl/Wk;->c:Lio/appmetrica/analytics/impl/Wk;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 22
    :goto_3
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 23
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    move-result-object v9

    .line 24
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->c:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 25
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->h:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 26
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->o:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 27
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 28
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->f:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 29
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->d:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    .line 30
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->j:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 31
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->l:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 32
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->m:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    .line 33
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->n:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 34
    iget-object v3, v0, Lio/appmetrica/analytics/impl/J4;->p:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 35
    sget-object v4, Lio/appmetrica/analytics/impl/J8;->b:Lio/appmetrica/analytics/impl/J8;

    const/4 v12, 0x2

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v24

    if-nez v24, :cond_5

    :goto_4
    move-object/from16 v24, v4

    goto :goto_8

    .line 36
    :cond_5
    :goto_5
    sget-object v4, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/J8;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_7

    goto :goto_4

    .line 37
    :cond_7
    :goto_6
    sget-object v2, Lio/appmetrica/analytics/impl/J8;->c:Lio/appmetrica/analytics/impl/J8;

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_9

    move-object/from16 v24, v2

    goto :goto_8

    :cond_9
    :goto_7
    const/16 v24, 0x0

    .line 38
    :goto_8
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J4;->q:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 39
    :try_start_1
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J4;->r:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 40
    sget-object v3, Lio/appmetrica/analytics/impl/ea;->c:Lio/appmetrica/analytics/impl/ea;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_b

    :goto_9
    move-object/from16 v26, v3

    goto :goto_d

    .line 41
    :cond_b
    :goto_a
    sget-object v3, Lio/appmetrica/analytics/impl/ea;->d:Lio/appmetrica/analytics/impl/ea;

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v12, :cond_d

    goto :goto_9

    .line 42
    :cond_d
    :goto_b
    sget-object v2, Lio/appmetrica/analytics/impl/ea;->b:Lio/appmetrica/analytics/impl/ea;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    .line 43
    :catchall_0
    :try_start_2
    sget-object v2, Lio/appmetrica/analytics/impl/ea;->b:Lio/appmetrica/analytics/impl/ea;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_c
    move-object/from16 v26, v2

    .line 44
    :goto_d
    :try_start_3
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J4;->s:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 45
    sget-object v3, Lio/appmetrica/analytics/impl/n9;->b:Lio/appmetrica/analytics/impl/n9;

    if-nez v2, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_f

    :goto_e
    move-object/from16 v27, v3

    goto :goto_11

    .line 46
    :cond_f
    :goto_f
    sget-object v3, Lio/appmetrica/analytics/impl/n9;->c:Lio/appmetrica/analytics/impl/n9;

    if-nez v2, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v5, :cond_11

    goto :goto_e

    :cond_11
    :goto_10
    const/16 v27, 0x0

    goto :goto_11

    .line 47
    :catchall_1
    :try_start_4
    sget-object v2, Lio/appmetrica/analytics/impl/n9;->b:Lio/appmetrica/analytics/impl/n9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v27, v2

    .line 48
    :goto_11
    :try_start_5
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J4;->t:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v2, v5, :cond_12

    goto :goto_12

    :catchall_2
    :cond_12
    const/4 v5, 0x0

    .line 49
    :goto_12
    :try_start_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 50
    :try_start_7
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J4;->u:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_13

    :catchall_3
    const/4 v2, -0x1

    .line 51
    :goto_13
    :try_start_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    .line 52
    iget-object v2, v0, Lio/appmetrica/analytics/impl/J4;->v:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_13

    const/16 v30, 0x0

    goto :goto_14

    .line 53
    :cond_13
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    move-object/from16 v30, v1

    .line 54
    :goto_14
    new-instance v1, Lio/appmetrica/analytics/impl/e7;

    move-object v12, v1

    invoke-direct/range {v12 .. v30}, Lio/appmetrica/analytics/impl/e7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/j7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/J8;Ljava/lang/String;Lio/appmetrica/analytics/impl/ea;Lio/appmetrica/analytics/impl/n9;Ljava/lang/Boolean;Ljava/lang/Integer;[B)V

    .line 55
    new-instance v2, Lio/appmetrica/analytics/impl/f7;

    move-object v5, v2

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, Lio/appmetrica/analytics/impl/f7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/Wk;Ljava/lang/Long;Lio/appmetrica/analytics/impl/cb;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/e7;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_15

    :catchall_4
    const/4 v2, 0x0

    :goto_15
    return-object v2
.end method

.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS events (id INTEGER PRIMARY KEY,session_id INTEGER,session_type INTEGER,number_in_session INTEGER,type INTEGER,global_number INTEGER,time INTEGER,event_description BLOB )"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/J4;->w:Ljava/lang/String;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    .line 16
    iget v1, p0, Lio/appmetrica/analytics/impl/J4;->a:I

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v9

    .line 21
    move-object v1, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    :catchall_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/J4;->a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/f7;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/f7;)Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->x:Lio/appmetrica/analytics/impl/g7;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/g7;->a(Lio/appmetrica/analytics/impl/f7;)Landroid/content/ContentValues;

    .line 49
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    :try_start_2
    const-string/jumbo v3, "events"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-object v0, v1

    .line 57
    .line 58
    :catchall_2
    if-eqz v0, :cond_2

    .line 59
    move-object v1, v0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v1, "DROP TABLE IF EXISTS "

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J4;->w:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    return-void
.end method
