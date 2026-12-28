.class public final Lio/appmetrica/analytics/impl/Kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;


# instance fields
.field public final a:Lfa/l;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/Nd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Tg;Lfa/l;Lio/appmetrica/analytics/impl/Sd;Lio/appmetrica/analytics/impl/cb;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/Tg;",
            "Lfa/l;",
            "Lio/appmetrica/analytics/impl/Sd;",
            "Lio/appmetrica/analytics/impl/cb;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Kd;->a:Lfa/l;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 9
    move-result-object p3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/oa;->w()Lio/appmetrica/analytics/impl/lk;

    .line 13
    move-result-object p3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/lk;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 17
    move-result-object p3

    .line 18
    .line 19
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Kd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 20
    .line 21
    new-instance p3, Lio/appmetrica/analytics/impl/Nd;

    .line 22
    .line 23
    .line 24
    invoke-direct {p3, p1, p2, p4, p5}, Lio/appmetrica/analytics/impl/Nd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Tg;Lio/appmetrica/analytics/impl/Sd;Lio/appmetrica/analytics/impl/cb;)V

    .line 25
    .line 26
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Kd;->c:Lio/appmetrica/analytics/impl/Nd;

    .line 27
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Kd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kd;->a:Lfa/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    :try_start_0
    new-instance v10, Lio/appmetrica/analytics/impl/G0;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getSource()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    .line 9
    move-result-object v3

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getHandlerVersion()Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getDumpFile()Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getCreationTime()J

    .line 25
    move-result-wide v7

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getMetadata()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lio/appmetrica/analytics/impl/I0;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/H0;

    .line 33
    move-result-object v9

    .line 34
    .line 35
    .line 36
    invoke-static {v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 37
    move-object v2, v10

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v2 .. v9}, Lio/appmetrica/analytics/impl/G0;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/appmetrica/analytics/impl/H0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    nop

    .line 43
    move-object v10, v0

    .line 44
    .line 45
    :goto_0
    if-eqz v10, :cond_3

    .line 46
    .line 47
    iget-object v2, v10, Lio/appmetrica/analytics/impl/G0;->f:Lio/appmetrica/analytics/impl/H0;

    .line 48
    .line 49
    iget-object v2, v2, Lio/appmetrica/analytics/impl/H0;->a:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v4, "Detected native crash with uuid = "

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object v4, v10, Lio/appmetrica/analytics/impl/G0;->c:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    .line 72
    new-array v4, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Kd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 78
    .line 79
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Kd;->c:Lio/appmetrica/analytics/impl/Nd;

    .line 80
    .line 81
    new-instance v14, Lio/appmetrica/analytics/impl/mp;

    .line 82
    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    .line 86
    invoke-direct {v14, v1, v4}, Lio/appmetrica/analytics/impl/mp;-><init>(Lio/appmetrica/analytics/impl/Kd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    new-instance v4, Lio/appmetrica/analytics/impl/Id;

    .line 92
    .line 93
    iget-object v5, v10, Lio/appmetrica/analytics/impl/G0;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    .line 94
    .line 95
    iget-object v6, v10, Lio/appmetrica/analytics/impl/G0;->b:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/Id;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;)V

    .line 99
    .line 100
    new-instance v13, Lio/appmetrica/analytics/impl/Gd;

    .line 101
    .line 102
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Nd;->f:Lio/appmetrica/analytics/impl/Fd;

    .line 103
    .line 104
    .line 105
    invoke-direct {v13, v4, v5}, Lio/appmetrica/analytics/impl/Gd;-><init>(Lio/appmetrica/analytics/impl/Id;Lio/appmetrica/analytics/impl/Fd;)V

    .line 106
    .line 107
    new-instance v4, Lio/appmetrica/analytics/impl/Md;

    .line 108
    .line 109
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Nd;->d:Lio/appmetrica/analytics/impl/cb;

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, v10, v5}, Lio/appmetrica/analytics/impl/Md;-><init>(Lio/appmetrica/analytics/impl/G0;Lio/appmetrica/analytics/impl/cb;)V

    .line 113
    .line 114
    new-instance v15, Lio/appmetrica/analytics/impl/Dd;

    .line 115
    .line 116
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Nd;->b:Lio/appmetrica/analytics/impl/Tg;

    .line 117
    .line 118
    iget-object v6, v10, Lio/appmetrica/analytics/impl/G0;->f:Lio/appmetrica/analytics/impl/H0;

    .line 119
    .line 120
    .line 121
    invoke-direct {v15, v5, v6, v4}, Lio/appmetrica/analytics/impl/Dd;-><init>(Lio/appmetrica/analytics/impl/Tg;Lio/appmetrica/analytics/impl/H0;Lio/appmetrica/analytics/impl/Md;)V

    .line 122
    .line 123
    new-instance v4, Lio/appmetrica/analytics/impl/Uf;

    .line 124
    .line 125
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Nd;->e:Lio/appmetrica/analytics/impl/ba;

    .line 126
    .line 127
    iget-object v6, v10, Lio/appmetrica/analytics/impl/G0;->d:Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    new-instance v12, Ljava/io/File;

    .line 133
    .line 134
    .line 135
    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    iget-object v5, v3, Lio/appmetrica/analytics/impl/Nd;->a:Landroid/content/Context;

    .line 138
    .line 139
    sget-object v6, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 140
    .line 141
    if-nez v6, :cond_1

    .line 142
    .line 143
    const-class v6, Lio/appmetrica/analytics/impl/aa;

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/jvm/internal/x;->b(Ljava/lang/Class;)Lma/c;

    .line 147
    move-result-object v6

    .line 148
    monitor-enter v6

    .line 149
    .line 150
    :try_start_1
    sget-object v7, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 151
    .line 152
    if-nez v7, :cond_0

    .line 153
    .line 154
    new-instance v7, Lio/appmetrica/analytics/impl/aa;

    .line 155
    .line 156
    .line 157
    invoke-direct {v7, v5}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    sput-object v7, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 160
    .line 161
    :cond_0
    sget-object v5, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    monitor-exit v6

    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    monitor-exit v6

    .line 166
    throw v0

    .line 167
    .line 168
    :cond_1
    :goto_1
    sget-object v5, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 169
    .line 170
    if-nez v5, :cond_2

    .line 171
    .line 172
    const-string/jumbo v5, "INSTANCE"

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 176
    .line 177
    move-object/from16 v16, v0

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_2
    move-object/from16 v16, v5

    .line 181
    .line 182
    :goto_2
    iget-object v0, v3, Lio/appmetrica/analytics/impl/Nd;->c:Lio/appmetrica/analytics/impl/Sd;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v10}, Lio/appmetrica/analytics/impl/Sd;->a(Lio/appmetrica/analytics/impl/G0;)Lio/appmetrica/analytics/impl/bl;

    .line 186
    move-result-object v17

    .line 187
    move-object v11, v4

    .line 188
    .line 189
    .line 190
    invoke-direct/range {v11 .. v17}, Lio/appmetrica/analytics/impl/Uf;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/impl/bl;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :cond_3
    move-object/from16 v4, p1

    .line 197
    .line 198
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Kd;->a:Lfa/l;

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v2}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :goto_3
    return-void
.end method
