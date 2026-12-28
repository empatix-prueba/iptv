.class public abstract Le1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "Schedulers"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Le1/f;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Le1/k;)Le1/e;
    .locals 4

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lh1/f0;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lh1/f0;-><init>(Landroid/content/Context;Le1/k;)V

    .line 14
    .line 15
    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v3}, Ln1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget-object p1, Le1/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "Created SystemJobScheduler and enabled SystemJobService"

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v1, v2}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, Le1/f;->c(Landroid/content/Context;)Le1/e;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lg1/b;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0}, Lg1/b;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    const-class p1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v3}, Ln1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget-object p1, Le1/f;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "Created SystemAlarmScheduler"

    .line 57
    .line 58
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v1, v2}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 62
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 6

    .line 1
    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K()Lm1/q;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lr0/t;->e()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/a;->h()I

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Lm1/q;->n(I)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const/16 v1, 0xc8

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lm1/q;->i(I)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    move-result v2

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v2

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    check-cast v5, Lm1/p;

    .line 60
    .line 61
    iget-object v5, v5, Lm1/p;->a:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v5, v2, v3}, Lm1/q;->k(Ljava/lang/String;J)I

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lr0/t;->i()V

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 77
    move-result p1

    .line 78
    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 83
    move-result p1

    .line 84
    .line 85
    new-array p1, p1, [Lm1/p;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, [Lm1/p;

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Le1/e;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Le1/e;->c()Z

    .line 111
    move-result v2

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, p0}, Le1/e;->a([Lm1/p;)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_3
    if-eqz v1, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    move-result p0

    .line 124
    .line 125
    if-lez p0, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    move-result p0

    .line 130
    .line 131
    new-array p0, p0, [Lm1/p;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, [Lm1/p;

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result p2

    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    .line 153
    check-cast p2, Le1/e;

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Le1/e;->c()Z

    .line 157
    move-result v0

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p0}, Le1/e;->a([Lm1/p;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lr0/t;->i()V

    .line 169
    throw p0

    .line 170
    :cond_6
    :goto_3
    return-void
.end method

.method public static c(Landroid/content/Context;)Le1/e;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v2, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    new-array v3, v0, [Ljava/lang/Class;

    .line 11
    .line 12
    const-class v4, Landroid/content/Context;

    .line 13
    .line 14
    aput-object v4, v3, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    new-array v3, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Le1/e;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    sget-object v3, Le1/f;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, "Created %s"

    .line 37
    .line 38
    new-array v5, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v6, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 41
    .line 42
    aput-object v6, v5, v1

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, v5}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    sget-object v3, Le1/f;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const-string/jumbo p0, "Unable to create GCM Scheduler"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, p0, v0}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method
