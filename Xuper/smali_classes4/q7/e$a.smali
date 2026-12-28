.class public final Lq7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq7/e$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;Lq7/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq7/e$a;->l(Landroid/widget/TextView;Lq7/f;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq7/e$a;->p(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq7/e$a;->k(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic d(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq7/e$a;->n(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lq7/e$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/e$a;->h(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final k(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$textView"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_0
    return-void
.end method

.method public static final l(Landroid/widget/TextView;Lq7/f;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$textView"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "$srt"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lq7/f;->a()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lq7/e;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lq7/f;->a()Ljava/lang/String;

    .line 35
    return-void
.end method

.method public static final n(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final p(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lq7/e;->c()Lio/reactivex/disposables/Disposable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lq7/e;->b()Lio/reactivex/disposables/Disposable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lq7/e;->i(Lio/reactivex/disposables/Disposable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lq7/e;->h(Lio/reactivex/disposables/Disposable;)V

    .line 33
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "UTF-8"

    .line 3
    .line 4
    const/16 v1, 0x1000

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :try_start_0
    new-array v1, v1, [B

    .line 8
    .line 9
    new-instance v3, Ljava/io/FileInputStream;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    new-instance p1, Lob/c;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v2}, Lob/c;-><init>(Lob/a;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 21
    move-result v2

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lob/c;->d()Z

    .line 27
    move-result v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v4, v2}, Lob/c;->c([BII)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lob/c;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lob/c;->b()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    const-string/jumbo v2, "detector.detectedCharset"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    .line 56
    .line 57
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lob/c;->e()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception p1

    .line 63
    move-object v0, v1

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    move-object v2, v3

    .line 67
    goto :goto_5

    .line 68
    :catch_1
    move-exception p1

    .line 69
    :goto_2
    move-object v2, v3

    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_5

    .line 73
    :catch_2
    move-exception p1

    .line 74
    .line 75
    .line 76
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 82
    :cond_2
    :goto_4
    return-object v0

    .line 83
    .line 84
    :goto_5
    if-eqz v2, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 88
    :cond_3
    goto :goto_7

    .line 89
    :goto_6
    throw p1

    .line 90
    :goto_7
    goto :goto_6
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p1}, Lq7/e$a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    new-instance v8, Ljava/io/BufferedReader;

    .line 39
    .line 40
    new-instance v3, Ljava/io/InputStreamReader;

    .line 41
    .line 42
    new-instance v4, Ljava/io/FileInputStream;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v8, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    .line 54
    :goto_0
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    const/4 v9, 0x0

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lt9/r;->a:Lt9/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-static {v8, v9}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    :try_start_3
    const-string/jumbo v2, "it.readLine() ?: break"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    const-string/jumbo v0, "@"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x1

    .line 89
    .line 90
    new-array v3, v0, [Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "@"

    .line 93
    const/4 v10, 0x0

    .line 94
    .line 95
    aput-object v2, v3, v10

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x6

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object v2, v1

    .line 101
    .line 102
    .line 103
    invoke-static/range {v2 .. v7}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x4

    .line 110
    .line 111
    if-ge v3, v4, :cond_2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 115
    move-result v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v10, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_2
    new-instance v3, Lq7/f;

    .line 122
    .line 123
    .line 124
    invoke-direct {v3}, Lq7/f;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5}, Lq7/f;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Loa/t;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    move-result-object v11

    .line 148
    .line 149
    new-array v12, v0, [Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v5, "-->"

    .line 152
    .line 153
    aput-object v5, v12, v10

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x6

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    .line 161
    invoke-static/range {v11 .. v16}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 166
    move-result v6

    .line 167
    const/4 v7, 0x2

    .line 168
    .line 169
    if-ne v6, v7, :cond_3

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    .line 175
    check-cast v6, Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lq7/e;->f()Ljava/text/SimpleDateFormat;

    .line 179
    move-result-object v11

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 187
    move-result-wide v11

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lq7/e;->f()Ljava/text/SimpleDateFormat;

    .line 191
    move-result-object v6

    .line 192
    .line 193
    const-string/jumbo v13, "00:00:00,000"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v13}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 197
    move-result-object v6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 201
    move-result-wide v13

    .line 202
    sub-long/2addr v11, v13

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v11, v12}, Lq7/f;->g(J)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    .line 211
    check-cast v5, Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lq7/e;->f()Ljava/text/SimpleDateFormat;

    .line 215
    move-result-object v6

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 223
    move-result-wide v5

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lq7/e;->f()Ljava/text/SimpleDateFormat;

    .line 227
    move-result-object v11

    .line 228
    .line 229
    const-string/jumbo v12, "00:00:00,000"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 233
    move-result-object v11

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 237
    move-result-wide v11

    .line 238
    sub-long/2addr v5, v11

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5, v6}, Lq7/f;->e(J)V

    .line 242
    .line 243
    :cond_3
    new-instance v5, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 250
    move-result v6

    .line 251
    sub-int/2addr v6, v0

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v2

    .line 264
    .line 265
    if-eqz v2, :cond_4

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 275
    .line 276
    const-string/jumbo v2, "<br>"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    goto :goto_1

    .line 281
    .line 282
    :cond_4
    const-string/jumbo v0, ""

    .line 283
    .line 284
    const-string/jumbo v2, "<br>"

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v2, v10, v7, v9}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    .line 294
    move-result v0

    .line 295
    sub-int/2addr v0, v4

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v10, v0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    const-string/jumbo v2, "content.substring(0, con\u2026t.length - \"<br>\".length)"

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    invoke-virtual {v3, v0}, Lq7/f;->d(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 311
    move-result v0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v10, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object v1, v0

    .line 326
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    move-object v2, v0

    .line 329
    .line 330
    .line 331
    :try_start_5
    invoke-static {v8, v1}, Lda/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 332
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    goto :goto_3

    .line 335
    :catch_0
    move-exception v0

    .line 336
    .line 337
    .line 338
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 339
    :cond_6
    :goto_2
    monitor-exit p0

    .line 340
    return-void

    .line 341
    :goto_3
    monitor-exit p0

    .line 342
    goto :goto_5

    .line 343
    :goto_4
    throw v0

    .line 344
    :goto_5
    goto :goto_4
.end method

.method public final i(J)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    .line 17
    :goto_0
    if-gt v2, v0, :cond_3

    .line 18
    .line 19
    add-int v3, v2, v0

    .line 20
    .line 21
    div-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Lq7/f;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lq7/f;->c()J

    .line 35
    move-result-wide v4

    .line 36
    .line 37
    cmp-long v6, p1, v4

    .line 38
    .line 39
    if-gez v6, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v3, -0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Lq7/f;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lq7/f;->b()J

    .line 56
    move-result-wide v4

    .line 57
    .line 58
    cmp-long v2, p1, v4

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    add-int/lit8 v2, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v3

    .line 65
    :cond_3
    return v1
.end method

.method public final declared-synchronized j(Landroid/widget/TextView;J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "textView"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lq7/e;->a()J

    .line 10
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    cmp-long v2, v0, p2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_1
    invoke-static {p2, p3}, Lq7/e;->g(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lq7/e;->e()Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    const-string/jumbo v1, "position: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, ", size: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, p3}, Lq7/e$a;->i(J)I

    .line 55
    move-result p2

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lq7/e;->e()Ljava/lang/String;

    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    const-string/jumbo v0, "searchPos: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const/4 p3, -0x1

    .line 73
    .line 74
    if-ne p2, p3, :cond_1

    .line 75
    .line 76
    new-instance p2, Lq7/c;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p1}, Lq7/c;-><init>(Landroid/widget/TextView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lq7/e;->d()Ljava/util/ArrayList;

    .line 87
    move-result-object p3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    const-string/jumbo p3, "subtitleList[searchPos]"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    check-cast p2, Lq7/f;

    .line 99
    .line 100
    new-instance p3, Lq7/d;

    .line 101
    .line 102
    .line 103
    invoke-direct {p3, p1, p2}, Lq7/d;-><init>(Landroid/widget/TextView;Lq7/f;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit p0

    .line 111
    throw p1
.end method

.method public final m(Landroid/widget/TextView;J)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "textView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lq7/e;->b()Lio/reactivex/disposables/Disposable;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lq7/e;->b()Lio/reactivex/disposables/Disposable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    new-instance v1, Lq7/e$a$a;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p1, p2, p3}, Lq7/e$a$a;-><init>(Landroid/widget/TextView;J)V

    .line 50
    .line 51
    new-instance p1, Lq7/b;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v1}, Lq7/b;-><init>(Lfa/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lq7/e;->h(Lio/reactivex/disposables/Disposable;)V

    .line 62
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "path"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq7/e$a;->f()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lq7/e;->e()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string/jumbo v0, "sub path is NULL..."

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v1, Lq7/e$a$b;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p1}, Lq7/e$a$b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    new-instance p1, Lq7/a;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v1}, Lq7/a;-><init>(Lfa/l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lq7/e;->i(Lio/reactivex/disposables/Disposable;)V

    .line 56
    return-void
.end method
