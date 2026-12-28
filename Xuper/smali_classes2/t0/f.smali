.class public abstract Lt0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv0/g;Ljava/lang/String;)Ljava/util/Map;
    .locals 19

    .line 1
    .line 2
    const-string/jumbo v0, "type"

    .line 3
    .line 4
    const-string/jumbo v1, "name"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v3, "PRAGMA table_info(`"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v3, "`)"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v2}, Lv0/g;->B(Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/io/Closeable;

    .line 37
    :try_start_0
    move-object v3, v2

    .line 38
    .line 39
    check-cast v3, Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Landroid/database/Cursor;->getColumnCount()I

    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    .line 46
    if-gtz v4, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lu9/e0;->g()Ljava/util/Map;

    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v5}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    return-object v0

    .line 55
    .line 56
    .line 57
    :cond_0
    :try_start_1
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    move-result v4

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    move-result v6

    .line 63
    .line 64
    const-string/jumbo v7, "notnull"

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    move-result v7

    .line 69
    .line 70
    const-string/jumbo v8, "pk"

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    move-result v8

    .line 75
    .line 76
    const-string/jumbo v9, "dflt_value"

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    move-result v9

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lu9/d0;->c()Ljava/util/Map;

    .line 84
    move-result-object v10

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    move-result v11

    .line 89
    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v11

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v14

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    move-result v12

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    const/4 v12, 0x1

    .line 106
    const/4 v15, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v12, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 113
    move-result v16

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v17

    .line 118
    .line 119
    .line 120
    invoke-static {v11, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    new-instance v13, Lt0/e$a;

    .line 123
    .line 124
    .line 125
    invoke-static {v14, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    const/16 v18, 0x2

    .line 128
    move-object v12, v13

    .line 129
    move-object v5, v13

    .line 130
    move-object v13, v11

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v12 .. v18}, Lt0/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v10, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    const/4 v5, 0x0

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-static {v10}, Lu9/d0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 142
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    const/4 v1, 0x0

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    return-object v0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v1, v0

    .line 150
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v3, v0

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    goto :goto_3

    .line 157
    :goto_2
    throw v3

    .line 158
    :goto_3
    goto :goto_2
.end method

.method public static final b(Landroid/database/Cursor;)Ljava/util/List;
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "id"

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, "seq"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    const-string/jumbo v2, "from"

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    move-result v2

    .line 19
    .line 20
    const-string/jumbo v3, "to"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lu9/m;->c()Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    move-result v5

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Lt0/e$d;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    move-result v6

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    move-result v7

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    const-string/jumbo v9, "cursor.getString(fromColumnIndex)"

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    .line 59
    const-string/jumbo v10, "cursor.getString(toColumnIndex)"

    .line 60
    .line 61
    .line 62
    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v6, v7, v8, v9}, Lt0/e$d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {v4}, Lu9/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lu9/v;->V(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final c(Lv0/g;Ljava/lang/String;)Ljava/util/Set;
    .locals 14

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "PRAGMA foreign_key_list(`"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo p1, "`)"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lv0/g;->B(Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/io/Closeable;

    .line 29
    :try_start_0
    move-object p1, p0

    .line 30
    .line 31
    check-cast p1, Landroid/database/Cursor;

    .line 32
    .line 33
    const-string/jumbo v0, "id"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    move-result v0

    .line 38
    .line 39
    const-string/jumbo v1, "seq"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    move-result v1

    .line 44
    .line 45
    const-string/jumbo v2, "table"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    move-result v2

    .line 50
    .line 51
    const-string/jumbo v3, "on_delete"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    move-result v3

    .line 56
    .line 57
    const-string/jumbo v4, "on_update"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    move-result v4

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lt0/f;->b(Landroid/database/Cursor;)Ljava/util/List;

    .line 65
    move-result-object v5

    .line 66
    const/4 v6, -0x1

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lu9/h0;->b()Ljava/util/Set;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 77
    move-result v7

    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    move-result v7

    .line 84
    .line 85
    if-eqz v7, :cond_0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    move-result v7

    .line 91
    .line 92
    new-instance v12, Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    new-instance v13, Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    new-instance v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v9

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v10

    .line 114
    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v10

    .line 120
    move-object v11, v10

    .line 121
    .line 122
    check-cast v11, Lt0/e$d;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Lt0/e$d;->c()I

    .line 126
    move-result v11

    .line 127
    .line 128
    if-ne v11, v7, :cond_2

    .line 129
    const/4 v11, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const/4 v11, 0x0

    .line 132
    .line 133
    :goto_2
    if-eqz v11, :cond_1

    .line 134
    .line 135
    .line 136
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_1

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v8

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    check-cast v8, Lt0/e$d;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Lt0/e$d;->b()Ljava/lang/String;

    .line 157
    move-result-object v9

    .line 158
    .line 159
    .line 160
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lt0/e$d;->d()Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    .line 166
    .line 167
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_3

    .line 169
    .line 170
    :cond_4
    new-instance v7, Lt0/e$c;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    const-string/jumbo v8, "cursor.getString(tableColumnIndex)"

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v10

    .line 184
    .line 185
    const-string/jumbo v8, "cursor.getString(onDeleteColumnIndex)"

    .line 186
    .line 187
    .line 188
    invoke-static {v10, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object v11

    .line 193
    .line 194
    const-string/jumbo v8, "cursor.getString(onUpdateColumnIndex)"

    .line 195
    .line 196
    .line 197
    invoke-static {v11, v8}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    move-object v8, v7

    .line 199
    .line 200
    .line 201
    invoke-direct/range {v8 .. v13}, Lt0/e$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-static {v6}, Lu9/h0;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 210
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    const/4 v0, 0x0

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 215
    return-object p1

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    .line 220
    .line 221
    invoke-static {p0, p1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    goto :goto_5

    .line 223
    :goto_4
    throw v0

    .line 224
    :goto_5
    goto :goto_4
.end method

.method public static final d(Lv0/g;Ljava/lang/String;Z)Lt0/e$e;
    .locals 13

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "PRAGMA index_xinfo(`"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "`)"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lv0/g;->B(Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/io/Closeable;

    .line 29
    :try_start_0
    move-object v0, p0

    .line 30
    .line 31
    check-cast v0, Landroid/database/Cursor;

    .line 32
    .line 33
    const-string/jumbo v1, "seqno"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    move-result v1

    .line 38
    .line 39
    const-string/jumbo v2, "cid"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    move-result v2

    .line 44
    .line 45
    const-string/jumbo v3, "name"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    move-result v3

    .line 50
    .line 51
    const-string/jumbo v4, "desc"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, -0x1

    .line 58
    .line 59
    if-eq v1, v6, :cond_4

    .line 60
    .line 61
    if-eq v2, v6, :cond_4

    .line 62
    .line 63
    if-eq v3, v6, :cond_4

    .line 64
    .line 65
    if-ne v4, v6, :cond_0

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_0
    new-instance v6, Ljava/util/TreeMap;

    .line 69
    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 72
    .line 73
    new-instance v7, Ljava/util/TreeMap;

    .line 74
    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 80
    move-result v8

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    move-result v8

    .line 87
    .line 88
    if-gez v8, :cond_1

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    move-result v8

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 101
    move-result v10

    .line 102
    .line 103
    if-lez v10, :cond_2

    .line 104
    .line 105
    const-string/jumbo v10, "DESC"

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_2
    const-string/jumbo v10, "ASC"

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v11

    .line 113
    .line 114
    const-string/jumbo v12, "columnName"

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v12}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v8

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    const-string/jumbo v1, "columnsMap.values"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    const-string/jumbo v2, "ordersMap.values"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Iterable;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lu9/v;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    new-instance v2, Lt0/e$e;

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, p1, p2, v0, v1}, Lt0/e$e;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v5}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    return-object v2

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_2
    invoke-static {p0, v5}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    return-object v5

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    :catchall_1
    move-exception p2

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    goto :goto_4

    .line 179
    :goto_3
    throw p2

    .line 180
    :goto_4
    goto :goto_3
.end method

.method public static final e(Lv0/g;Ljava/lang/String;)Ljava/util/Set;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "PRAGMA index_list(`"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo p1, "`)"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lv0/g;->B(Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Ljava/io/Closeable;

    .line 31
    :try_start_0
    move-object v1, p1

    .line 32
    .line 33
    check-cast v1, Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    move-result v2

    .line 38
    .line 39
    const-string/jumbo v3, "origin"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    move-result v3

    .line 44
    .line 45
    const-string/jumbo v4, "unique"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    move-result v4

    .line 50
    const/4 v5, -0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    .line 53
    if-eq v2, v5, :cond_5

    .line 54
    .line 55
    if-eq v3, v5, :cond_5

    .line 56
    .line 57
    if-ne v4, v5, :cond_0

    .line 58
    goto :goto_2

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lu9/h0;->b()Ljava/util/Set;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    move-result v7

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    .line 74
    const-string/jumbo v8, "c"

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    .line 80
    if-nez v7, :cond_1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 89
    move-result v8

    .line 90
    const/4 v9, 0x1

    .line 91
    .line 92
    if-ne v8, v9, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v9, 0x0

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v7, v9}, Lt0/f;->d(Lv0/g;Ljava/lang/String;Z)Lt0/e$e;

    .line 101
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v6}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    return-object v6

    .line 108
    .line 109
    .line 110
    :cond_3
    :try_start_1
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {v5}, Lu9/h0;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v6}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    return-object p0

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    invoke-static {p1, v6}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    return-object v6

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 130
    goto :goto_4

    .line 131
    :goto_3
    throw v0

    .line 132
    :goto_4
    goto :goto_3
.end method

.method public static final f(Lv0/g;Ljava/lang/String;)Lt0/e;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "database"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "tableName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lt0/f;->a(Lv0/g;Ljava/lang/String;)Ljava/util/Map;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lt0/f;->c(Lv0/g;Ljava/lang/String;)Ljava/util/Set;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lt0/f;->e(Lv0/g;Ljava/lang/String;)Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v2, Lt0/e;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p1, v0, v1, p0}, Lt0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 28
    return-object v2
.end method
