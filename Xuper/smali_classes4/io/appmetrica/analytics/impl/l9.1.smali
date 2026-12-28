.class public final Lio/appmetrica/analytics/impl/l9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xe;

.field public final b:Lio/appmetrica/analytics/impl/yo;

.field public final c:Lio/appmetrica/analytics/impl/Sk;

.field public final d:Lio/appmetrica/analytics/impl/M6;

.field public final e:Lio/appmetrica/analytics/impl/I8;

.field public final f:Lio/appmetrica/analytics/impl/Kk;

.field public final g:Lio/appmetrica/analytics/impl/j0;

.field public final h:Lio/appmetrica/analytics/impl/a5;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final j:I

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xe;Lio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/Sk;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/j0;Lio/appmetrica/analytics/impl/I8;Lio/appmetrica/analytics/impl/Kk;ILio/appmetrica/analytics/impl/a5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/Xe;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/yo;

    .line 8
    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/impl/l9;->c:Lio/appmetrica/analytics/impl/Sk;

    .line 10
    .line 11
    iput-object p4, p0, Lio/appmetrica/analytics/impl/l9;->d:Lio/appmetrica/analytics/impl/M6;

    .line 12
    .line 13
    iput-object p5, p0, Lio/appmetrica/analytics/impl/l9;->g:Lio/appmetrica/analytics/impl/j0;

    .line 14
    .line 15
    iput-object p6, p0, Lio/appmetrica/analytics/impl/l9;->e:Lio/appmetrica/analytics/impl/I8;

    .line 16
    .line 17
    iput-object p7, p0, Lio/appmetrica/analytics/impl/l9;->f:Lio/appmetrica/analytics/impl/Kk;

    .line 18
    .line 19
    iput p8, p0, Lio/appmetrica/analytics/impl/l9;->j:I

    .line 20
    .line 21
    iput-object p10, p0, Lio/appmetrica/analytics/impl/l9;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    .line 22
    .line 23
    iput-object p9, p0, Lio/appmetrica/analytics/impl/l9;->h:Lio/appmetrica/analytics/impl/a5;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xe;->i()J

    .line 27
    move-result-wide p2

    .line 28
    .line 29
    iput-wide p2, p0, Lio/appmetrica/analytics/impl/l9;->k:J

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xe;->h()I

    .line 33
    move-result p1

    .line 34
    .line 35
    iput p1, p0, Lio/appmetrica/analytics/impl/l9;->l:I

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/Uk;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v10, p2

    .line 7
    .line 8
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v3, v1, Lio/appmetrica/analytics/impl/l9;->f:Lio/appmetrica/analytics/impl/Kk;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    new-instance v4, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Kk;->b:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->a:Lio/appmetrica/analytics/impl/Xe;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Xe;->j()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Q5;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/yo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/yo;->b()I

    .line 38
    move-result v2

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->o:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->g:Lio/appmetrica/analytics/impl/j0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j0;->a()Lio/appmetrica/analytics/impl/i0;

    .line 50
    move-result-object v9

    .line 51
    .line 52
    iget-object v2, v1, Lio/appmetrica/analytics/impl/l9;->e:Lio/appmetrica/analytics/impl/I8;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    iget v3, v0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    iget-object v2, v2, Lio/appmetrica/analytics/impl/I8;->b:Lio/appmetrica/analytics/impl/Ec;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    check-cast v2, Lio/appmetrica/analytics/impl/H8;

    .line 70
    .line 71
    iget-object v11, v1, Lio/appmetrica/analytics/impl/l9;->d:Lio/appmetrica/analytics/impl/M6;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v0}, Lio/appmetrica/analytics/impl/H8;->a(Lio/appmetrica/analytics/impl/Q5;)Lio/appmetrica/analytics/impl/A8;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    iget v0, v0, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 78
    .line 79
    iget-object v12, v1, Lio/appmetrica/analytics/impl/l9;->b:Lio/appmetrica/analytics/impl/yo;

    .line 80
    .line 81
    new-instance v13, Lio/appmetrica/analytics/impl/i7;

    .line 82
    .line 83
    iget-object v3, v11, Lio/appmetrica/analytics/impl/M6;->g:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v2, v11, Lio/appmetrica/analytics/impl/M6;->h:Lio/appmetrica/analytics/impl/Y4;

    .line 86
    .line 87
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Y4;->k:Lio/appmetrica/analytics/impl/Rg;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/p5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 91
    move-result-object v2

    .line 92
    move-object v8, v2

    .line 93
    .line 94
    check-cast v8, Lio/appmetrica/analytics/impl/lh;

    .line 95
    move-object v2, v13

    .line 96
    .line 97
    move-object/from16 v4, p2

    .line 98
    move v5, v0

    .line 99
    move-object v6, v12

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v2 .. v9}, Lio/appmetrica/analytics/impl/i7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/lh;Lio/appmetrica/analytics/impl/i0;)V

    .line 103
    .line 104
    new-instance v2, Lio/appmetrica/analytics/impl/f7;

    .line 105
    .line 106
    iget-wide v3, v10, Lio/appmetrica/analytics/impl/Uk;->a:J

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    move-result-object v15

    .line 111
    .line 112
    iget-object v3, v10, Lio/appmetrica/analytics/impl/Uk;->d:Lio/appmetrica/analytics/impl/Wk;

    .line 113
    .line 114
    iget-wide v4, v10, Lio/appmetrica/analytics/impl/Uk;->b:J

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object v17

    .line 119
    .line 120
    iget-object v4, v13, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 121
    .line 122
    iget v4, v4, Lio/appmetrica/analytics/impl/Q5;->d:I

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 126
    move-result-object v18

    .line 127
    .line 128
    sget-object v4, Lio/appmetrica/analytics/impl/x9;->g:Ljava/util/EnumSet;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lio/appmetrica/analytics/impl/cb;->a(I)Lio/appmetrica/analytics/impl/cb;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    xor-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    if-eqz v0, :cond_0

    .line 143
    monitor-enter v12

    .line 144
    .line 145
    :try_start_0
    iget-object v0, v12, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/zo;->a()Lorg/json/JSONObject;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    const-string/jumbo v6, "global_number"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 155
    move-result-wide v4

    .line 156
    .line 157
    iget-object v6, v12, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 158
    .line 159
    const-string/jumbo v7, "global_number"

    .line 160
    .line 161
    const-wide/16 v8, 0x1

    .line 162
    add-long/2addr v8, v4

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lio/appmetrica/analytics/impl/zo;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    monitor-exit v12

    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    monitor-exit v12

    .line 174
    throw v0

    .line 175
    .line 176
    .line 177
    :cond_0
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v19

    .line 179
    .line 180
    iget-wide v4, v10, Lio/appmetrica/analytics/impl/Uk;->c:J

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object v20

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Lio/appmetrica/analytics/impl/i7;->a()Lio/appmetrica/analytics/impl/e7;

    .line 188
    move-result-object v21

    .line 189
    move-object v14, v2

    .line 190
    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    .line 194
    invoke-direct/range {v14 .. v21}, Lio/appmetrica/analytics/impl/f7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/Wk;Ljava/lang/Long;Lio/appmetrica/analytics/impl/cb;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/e7;)V

    .line 195
    .line 196
    iget-object v0, v11, Lio/appmetrica/analytics/impl/M6;->l:Lio/appmetrica/analytics/impl/g7;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/g7;->a(Lio/appmetrica/analytics/impl/f7;)Landroid/content/ContentValues;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v0}, Lio/appmetrica/analytics/impl/M6;->a(Landroid/content/ContentValues;)V

    .line 204
    .line 205
    iget-object v0, v1, Lio/appmetrica/analytics/impl/l9;->h:Lio/appmetrica/analytics/impl/a5;

    .line 206
    .line 207
    iget-object v0, v0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/wi;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wi;->h()V

    .line 211
    return-void
.end method
