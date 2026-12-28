.class public final Lr0/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/n;-><init>(Lr0/t;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr0/n;


# direct methods
.method public constructor <init>(Lr0/n;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr0/n$e;->a:Lr0/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lu9/h0;->b()Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lr0/n;->f()Lr0/t;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v2, Lv0/a;

    .line 13
    .line 14
    const-string/jumbo v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Lv0/a;-><init>(Ljava/lang/String;)V

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v4, v3, v4}, Lr0/t;->y(Lr0/t;Lv0/j;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/io/Closeable;

    .line 26
    :try_start_0
    move-object v2, v0

    .line 27
    .line 28
    check-cast v2, Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    move-result v3

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    sget-object v2, Lt9/r;->a:Lt9/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lu9/h0;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    move-result v1

    .line 61
    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lr0/n$e;->a:Lr0/n;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lr0/n;->e()Lv0/k;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    const-string/jumbo v2, "Required value was null."

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lr0/n$e;->a:Lr0/n;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lr0/n;->e()Lv0/k;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lv0/k;->executeUpdateDelete()I

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0

    .line 97
    .line 98
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    .line 107
    :cond_3
    :goto_1
    return-object v0

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :catchall_1
    move-exception v2

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    throw v2

    .line 116
    :goto_3
    goto :goto_2
.end method

.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/n;->f()Lr0/t;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lr0/t;->k()Ljava/util/concurrent/locks/Lock;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Lr0/n$e;->a:Lr0/n;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lr0/n;->d()Z

    .line 20
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lr0/n;->b(Lr0/n;)Lr0/c;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 37
    :cond_0
    return-void

    .line 38
    .line 39
    :cond_1
    :try_start_1
    iget-object v2, p0, Lr0/n$e;->a:Lr0/n;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lr0/n;->h()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lr0/n;->b(Lr0/n;)Lr0/c;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 65
    :cond_2
    return-void

    .line 66
    .line 67
    :cond_3
    :try_start_2
    iget-object v2, p0, Lr0/n$e;->a:Lr0/n;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lr0/n;->f()Lr0/t;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lr0/t;->q()Z

    .line 75
    move-result v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lr0/n;->b(Lr0/n;)Lr0/c;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 92
    :cond_4
    return-void

    .line 93
    .line 94
    :cond_5
    :try_start_3
    iget-object v2, p0, Lr0/n$e;->a:Lr0/n;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lr0/n;->f()Lr0/t;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lr0/t;->m()Lv0/h;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Lv0/h;->A()Lv0/g;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Lv0/g;->p()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    :try_start_4
    invoke-virtual {p0}, Lr0/n$e;->a()Ljava/util/Set;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lv0/g;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_5
    invoke-interface {v2}, Lv0/g;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 123
    .line 124
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lr0/n;->b(Lr0/n;)Lr0/c;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v3

    .line 136
    .line 137
    .line 138
    :try_start_6
    invoke-interface {v2}, Lv0/g;->endTransaction()V

    .line 139
    throw v3
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    :catchall_1
    move-exception v1

    .line 141
    goto :goto_4

    .line 142
    :catch_0
    move-exception v2

    .line 143
    .line 144
    :try_start_7
    const-string/jumbo v3, "ROOM"

    .line 145
    .line 146
    const-string/jumbo v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lu9/i0;->d()Ljava/util/Set;

    .line 153
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 157
    .line 158
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lr0/n;->b(Lr0/n;)Lr0/c;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    goto :goto_0

    .line 166
    :catch_1
    move-exception v2

    .line 167
    .line 168
    :try_start_8
    const-string/jumbo v3, "ROOM"

    .line 169
    .line 170
    const-string/jumbo v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lu9/i0;->d()Ljava/util/Set;

    .line 177
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 181
    .line 182
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lr0/n;->b(Lr0/n;)Lr0/c;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    goto :goto_0

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    move-result v0

    .line 194
    xor-int/2addr v0, v1

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lr0/n;->g()Li/b;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    iget-object v1, p0, Lr0/n$e;->a:Lr0/n;

    .line 205
    monitor-enter v0

    .line 206
    .line 207
    .line 208
    :try_start_9
    invoke-virtual {v1}, Lr0/n;->g()Li/b;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v2

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    check-cast v2, Ljava/util/Map$Entry;

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    check-cast v2, Lr0/n$d;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lr0/n$d;->b(Ljava/util/Set;)V

    .line 235
    goto :goto_2

    .line 236
    .line 237
    :cond_7
    sget-object v1, Lt9/r;->a:Lt9/r;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 238
    monitor-exit v0

    .line 239
    goto :goto_3

    .line 240
    :catchall_2
    move-exception v1

    .line 241
    monitor-exit v0

    .line 242
    throw v1

    .line 243
    :cond_8
    :goto_3
    return-void

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 247
    .line 248
    iget-object v0, p0, Lr0/n$e;->a:Lr0/n;

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lr0/n;->b(Lr0/n;)Lr0/c;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lr0/c;->e()V

    .line 258
    :cond_9
    goto :goto_6

    .line 259
    :goto_5
    throw v1

    .line 260
    :goto_6
    goto :goto_5
.end method
