.class public Lm9/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/b$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Lm9/j;

.field public b:Lo9/b;

.field public c:Z

.field public final synthetic d:Lm9/i;


# direct methods
.method public constructor <init>(Lm9/i;Lo9/b;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lm9/j;

    .line 8
    .line 9
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 10
    .line 11
    const-class v1, Lm9/i;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lm9/j;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    .line 15
    .line 16
    iput-object p1, p0, Lm9/i$e;->a:Lm9/j;

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    iput-boolean p1, p0, Lm9/i$e;->c:Z

    .line 20
    .line 21
    iput-object p2, p0, Lm9/i$e;->b:Lo9/b;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)I
    .locals 5

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    move-result v3

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    check-cast v3, Lo9/d;

    .line 16
    .line 17
    iget-object v4, v3, Lo9/d;->a:Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lokio/ByteString;->size()I

    .line 21
    move-result v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x20

    .line 24
    .line 25
    iget-object v3, v3, Lo9/d;->b:Lokio/ByteString;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lokio/ByteString;->size()I

    .line 29
    move-result v3

    .line 30
    add-int/2addr v4, v3

    .line 31
    int-to-long v3, v4

    .line 32
    add-long/2addr v0, v3

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 42
    move-result-wide v0

    .line 43
    long-to-int p1, v0

    .line 44
    return p1
.end method

.method public ackSettings()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ILo9/a;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$e;->a:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->a:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lm9/j;->h(Lm9/j$a;ILo9/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lm9/i;->p0(Lo9/a;)Lk9/k1;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string/jumbo v1, "Rst Stream"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lk9/k1;->n()Lk9/k1$b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lk9/k1$b;->d:Lk9/k1$b;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lk9/k1;->n()Lk9/k1$b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sget-object v1, Lk9/k1$b;->g:Lk9/k1$b;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    const/4 v6, 0x1

    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    monitor-enter v0

    .line 47
    .line 48
    :try_start_0
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lm9/i;->F(Lm9/i;)Ljava/util/Map;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Lm9/h;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo v2, "OkHttpClientTransport$ClientFrameHandler.rstStream"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lm9/h;->N()Lm9/h$b;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lm9/h$b;->h0()Ls9/d;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Ls9/c;->c(Ljava/lang/String;Ls9/d;)V

    .line 78
    .line 79
    iget-object v2, p0, Lm9/i$e;->d:Lm9/i;

    .line 80
    .line 81
    sget-object v1, Lo9/a;->n:Lo9/a;

    .line 82
    .line 83
    if-ne p2, v1, :cond_2

    .line 84
    .line 85
    sget-object p2, Ll9/r$a;->b:Ll9/r$a;

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    sget-object p2, Ll9/r$a;->a:Ll9/r$a;

    .line 89
    :goto_2
    move-object v5, p2

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    move v3, p1

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v2 .. v8}, Lm9/i;->U(ILk9/k1;Ll9/r$a;ZLo9/a;Lk9/v0;)V

    .line 96
    :cond_3
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p1
.end method

.method public d(ZZIILjava/util/List;Lo9/e;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lm9/i$e;->a:Lm9/j;

    .line 3
    .line 4
    sget-object p4, Lm9/j$a;->a:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4, p3, p5, p2}, Lm9/j;->d(Lm9/j$a;ILjava/util/List;Z)V

    .line 8
    .line 9
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lm9/i;->E(Lm9/i;)I

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    const p4, 0x7fffffff

    .line 17
    const/4 p6, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    if-eq p1, p4, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p5}, Lm9/i$e;->a(Ljava/util/List;)I

    .line 24
    move-result p1

    .line 25
    .line 26
    iget-object p4, p0, Lm9/i$e;->d:Lm9/i;

    .line 27
    .line 28
    .line 29
    invoke-static {p4}, Lm9/i;->E(Lm9/i;)I

    .line 30
    move-result p4

    .line 31
    .line 32
    if-le p1, p4, :cond_1

    .line 33
    .line 34
    sget-object p4, Lk9/k1;->o:Lk9/k1;

    .line 35
    .line 36
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string/jumbo v2, "Response %s metadata larger than %d: %d"

    .line 39
    const/4 v3, 0x3

    .line 40
    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v4, "trailer"

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    const-string/jumbo v4, "header"

    .line 49
    .line 50
    :goto_0
    aput-object v4, v3, v0

    .line 51
    .line 52
    iget-object v4, p0, Lm9/i$e;->d:Lm9/i;

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lm9/i;->E(Lm9/i;)I

    .line 56
    move-result v4

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    aput-object v4, v3, p6

    .line 63
    const/4 v4, 0x2

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    aput-object p1, v3, v4

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p1, 0x0

    .line 80
    .line 81
    :goto_1
    iget-object p4, p0, Lm9/i$e;->d:Lm9/i;

    .line 82
    .line 83
    .line 84
    invoke-static {p4}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 85
    move-result-object p4

    .line 86
    monitor-enter p4

    .line 87
    .line 88
    :try_start_0
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lm9/i;->F(Lm9/i;)Ljava/util/Map;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Lm9/h;

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Lm9/i;->c0(I)Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lm9/i;->z(Lm9/i;)Lm9/b;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    sget-object p2, Lo9/a;->l:Lo9/a;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3, p2}, Lm9/b;->c(ILo9/a;)V

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_2
    if-nez p1, :cond_3

    .line 127
    .line 128
    const-string/jumbo p1, "OkHttpClientTransport$ClientFrameHandler.headers"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lm9/h;->N()Lm9/h$b;

    .line 132
    move-result-object p6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p6}, Lm9/h$b;->h0()Ls9/d;

    .line 136
    move-result-object p6

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p6}, Ls9/c;->c(Ljava/lang/String;Ls9/d;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lm9/h;->N()Lm9/h$b;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p5, p2}, Lm9/h$b;->j0(Ljava/util/List;Z)V

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :cond_3
    if-nez p2, :cond_4

    .line 150
    .line 151
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Lm9/i;->z(Lm9/i;)Lm9/b;

    .line 155
    move-result-object p2

    .line 156
    .line 157
    sget-object p5, Lo9/a;->o:Lo9/a;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3, p5}, Lm9/b;->c(ILo9/a;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v1}, Lm9/h;->N()Lm9/h$b;

    .line 164
    move-result-object p2

    .line 165
    .line 166
    new-instance p5, Lk9/v0;

    .line 167
    .line 168
    .line 169
    invoke-direct {p5}, Lk9/v0;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1, v0, p5}, Ll9/a$c;->N(Lk9/k1;ZLk9/v0;)V

    .line 173
    :goto_2
    const/4 p6, 0x0

    .line 174
    :cond_5
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    if-eqz p6, :cond_6

    .line 177
    .line 178
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 179
    .line 180
    sget-object p2, Lo9/a;->e:Lo9/a;

    .line 181
    .line 182
    new-instance p4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    const-string/jumbo p5, "Received header for unknown stream: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object p3

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2, p3}, Lm9/i;->A(Lm9/i;Lo9/a;Ljava/lang/String;)V

    .line 201
    :cond_6
    return-void

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw p1
.end method

.method public data(ZILokio/BufferedSource;I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$e;->a:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->a:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 8
    move-result-object v3

    .line 9
    move v2, p2

    .line 10
    move v4, p4

    .line 11
    move v5, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lm9/j;->b(Lm9/j$a;ILokio/Buffer;IZ)V

    .line 15
    .line 16
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lm9/i;->Z(I)Lm9/h;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lm9/i;->c0(I)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    monitor-enter p1

    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lm9/i;->z(Lm9/i;)Lm9/b;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sget-object v1, Lo9/a;->l:Lo9/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Lm9/b;->c(ILo9/a;)V

    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    int-to-long p1, p4

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, p1, p2}, Lokio/BufferedSource;->skip(J)V

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p2

    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 60
    .line 61
    sget-object p3, Lo9/a;->e:Lo9/a;

    .line 62
    .line 63
    new-instance p4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string/jumbo v0, "Received data for unknown stream: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p3, p2}, Lm9/i;->A(Lm9/i;Lo9/a;Ljava/lang/String;)V

    .line 82
    return-void

    .line 83
    :cond_1
    int-to-long v1, p4

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v1, v2}, Lokio/BufferedSource;->require(J)V

    .line 87
    .line 88
    new-instance p2, Lokio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 95
    move-result-object p3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3, v1, v2}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 99
    .line 100
    const-string/jumbo p3, "OkHttpClientTransport$ClientFrameHandler.data"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lm9/h;->N()Lm9/h$b;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lm9/h$b;->h0()Ls9/d;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-static {p3, v1}, Ls9/c;->c(Ljava/lang/String;Ls9/d;)V

    .line 112
    .line 113
    iget-object p3, p0, Lm9/i$e;->d:Lm9/i;

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 117
    move-result-object p3

    .line 118
    monitor-enter p3

    .line 119
    .line 120
    .line 121
    :try_start_2
    invoke-virtual {v0}, Lm9/h;->N()Lm9/h$b;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2, p1}, Lm9/h$b;->i0(Lokio/Buffer;Z)V

    .line 126
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p4}, Lm9/i;->D(Lm9/i;I)I

    .line 132
    .line 133
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lm9/i;->B(Lm9/i;)I

    .line 137
    move-result p1

    .line 138
    int-to-float p1, p1

    .line 139
    .line 140
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Lm9/i;->J(Lm9/i;)I

    .line 144
    move-result p2

    .line 145
    int-to-float p2, p2

    .line 146
    .line 147
    const/high16 p3, 0x3f000000    # 0.5f

    .line 148
    .line 149
    mul-float p2, p2, p3

    .line 150
    .line 151
    cmpl-float p1, p1, p2

    .line 152
    .line 153
    if-ltz p1, :cond_2

    .line 154
    .line 155
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    monitor-enter p1

    .line 161
    .line 162
    :try_start_3
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lm9/i;->z(Lm9/i;)Lm9/b;

    .line 166
    move-result-object p2

    .line 167
    .line 168
    iget-object p3, p0, Lm9/i$e;->d:Lm9/i;

    .line 169
    .line 170
    .line 171
    invoke-static {p3}, Lm9/i;->B(Lm9/i;)I

    .line 172
    move-result p3

    .line 173
    int-to-long p3, p3

    .line 174
    const/4 v0, 0x0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0, p3, p4}, Lm9/b;->windowUpdate(IJ)V

    .line 178
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    .line 180
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lm9/i;->C(Lm9/i;I)I

    .line 184
    goto :goto_1

    .line 185
    :catchall_1
    move-exception p2

    .line 186
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    throw p2

    .line 188
    :cond_2
    :goto_1
    return-void

    .line 189
    :catchall_2
    move-exception p1

    .line 190
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 191
    throw p1
.end method

.method public e(ZLo9/i;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lm9/i$e;->a:Lm9/j;

    .line 3
    .line 4
    sget-object v0, Lm9/j$a;->a:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lm9/j;->i(Lm9/j$a;Lo9/i;)V

    .line 8
    .line 9
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    monitor-enter p1

    .line 15
    const/4 v0, 0x4

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p2, v0}, Lm9/m;->b(Lo9/i;I)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lm9/m;->a(Lo9/i;I)I

    .line 25
    move-result v0

    .line 26
    .line 27
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lm9/i;->t(Lm9/i;I)I

    .line 31
    :cond_0
    const/4 v0, 0x7

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lm9/m;->b(Lo9/i;I)Z

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lm9/m;->a(Lo9/i;I)I

    .line 42
    move-result v0

    .line 43
    .line 44
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lm9/i;->w(Lm9/i;)Lm9/q;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lm9/q;->f(I)Z

    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    .line 56
    :goto_0
    iget-boolean v1, p0, Lm9/i$e;->c:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lm9/i;->i(Lm9/i;)Ll9/j1$a;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ll9/j1$a;->a()V

    .line 68
    .line 69
    iput-boolean v2, p0, Lm9/i$e;->c:Z

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lm9/i;->z(Lm9/i;)Lm9/b;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2}, Lm9/b;->C(Lo9/i;)V

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lm9/i;->w(Lm9/i;)Lm9/q;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lm9/q;->h()V

    .line 90
    .line 91
    :cond_3
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lm9/i;->u(Lm9/i;)Z

    .line 95
    monitor-exit p1

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p2

    .line 98
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p2
.end method

.method public f(ILo9/a;Lokio/ByteString;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$e;->a:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->a:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lm9/j;->c(Lm9/j$a;ILo9/a;Lokio/ByteString;)V

    .line 8
    .line 9
    sget-object v0, Lo9/a;->r:Lo9/a;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lm9/i;->y()Ljava/util/logging/Logger;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 22
    const/4 v3, 0x2

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    aput-object p0, v3, v4

    .line 28
    const/4 v4, 0x1

    .line 29
    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    const-string/jumbo v4, "%s: Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: %s"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 40
    .line 41
    const-string/jumbo v1, "too_many_pings"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lm9/i;->I(Lm9/i;)Ljava/lang/Runnable;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 57
    .line 58
    :cond_0
    iget p2, p2, Lo9/a;->a:I

    .line 59
    int-to-long v0, p2

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ll9/q0$h;->e(J)Lk9/k1;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    const-string/jumbo v0, "Received Goaway"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 73
    move-result v0

    .line 74
    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 79
    move-result-object p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lk9/k1;->f(Ljava/lang/String;)Lk9/k1;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    :cond_1
    iget-object p3, p0, Lm9/i$e;->d:Lm9/i;

    .line 86
    const/4 v0, 0x0

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p1, v0, p2}, Lm9/i;->m(Lm9/i;ILo9/a;Lk9/k1;)V

    .line 90
    return-void
.end method

.method public ping(ZII)V
    .locals 9

    .line 1
    int-to-long v0, p2

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    shl-long/2addr v0, v2

    .line 5
    int-to-long v2, p3

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    .line 14
    iget-object v2, p0, Lm9/i$e;->a:Lm9/j;

    .line 15
    .line 16
    sget-object v3, Lm9/j$a;->a:Lm9/j$a;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3, v0, v1}, Lm9/j;->e(Lm9/j$a;J)V

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    monitor-enter p1

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lm9/i;->z(Lm9/i;)Lm9/b;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, p2, p3}, Lm9/b;->ping(ZII)V

    .line 39
    monitor-exit p1

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p2

    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    monitor-enter p1

    .line 51
    .line 52
    :try_start_1
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lm9/i;->G(Lm9/i;)Ll9/u0;

    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x0

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lm9/i;->G(Lm9/i;)Ll9/u0;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ll9/u0;->h()J

    .line 69
    move-result-wide v3

    .line 70
    .line 71
    cmp-long p2, v3, v0

    .line 72
    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lm9/i;->G(Lm9/i;)Ll9/u0;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p3}, Lm9/i;->H(Lm9/i;Ll9/u0;)Ll9/u0;

    .line 85
    move-object p3, p2

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {}, Lm9/i;->y()Ljava/util/logging/Logger;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 93
    .line 94
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 95
    .line 96
    const-string/jumbo v5, "Received unexpected ping ack. Expecting %d, got %d"

    .line 97
    const/4 v6, 0x2

    .line 98
    .line 99
    new-array v6, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v7, p0, Lm9/i$e;->d:Lm9/i;

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Lm9/i;->G(Lm9/i;)Ll9/u0;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ll9/u0;->h()J

    .line 109
    move-result-wide v7

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v7

    .line 114
    const/4 v8, 0x0

    .line 115
    .line 116
    aput-object v7, v6, v8

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    aput-object v0, v6, v2

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {}, Lm9/i;->y()Ljava/util/logging/Logger;

    .line 134
    move-result-object p2

    .line 135
    .line 136
    const-string/jumbo v0, "Received unexpected ping ack. No ping outstanding"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 140
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    if-eqz p3, :cond_3

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ll9/u0;->d()Z

    .line 146
    :cond_3
    :goto_1
    return-void

    .line 147
    :catchall_1
    move-exception p2

    .line 148
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    throw p2
.end method

.method public priority(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public pushPromise(IILjava/util/List;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$e;->a:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->a:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lm9/j;->g(Lm9/j$a;IILjava/util/List;)V

    .line 8
    .line 9
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    monitor-enter p2

    .line 15
    .line 16
    :try_start_0
    iget-object p3, p0, Lm9/i$e;->d:Lm9/i;

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lm9/i;->z(Lm9/i;)Lm9/b;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    sget-object v0, Lo9/a;->e:Lo9/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1, v0}, Lm9/b;->c(ILo9/a;)V

    .line 26
    monitor-exit p2

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public run()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string/jumbo v2, "OkHttpClientTransport"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 18
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lm9/i$e;->b:Lo9/b;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, p0}, Lo9/b;->l(Lo9/b$a;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lm9/i$e;->d:Lm9/i;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lm9/i;->v(Lm9/i;)Ll9/b1;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lm9/i$e;->d:Lm9/i;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lm9/i;->v(Lm9/i;)Ll9/b1;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ll9/b1;->l()V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lm9/i$e;->d:Lm9/i;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    :try_start_1
    iget-object v3, p0, Lm9/i$e;->d:Lm9/i;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lm9/i;->x(Lm9/i;)Lk9/k1;

    .line 57
    move-result-object v3

    .line 58
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :try_start_2
    sget-object v2, Lk9/k1;->u:Lk9/k1;

    .line 63
    .line 64
    const-string/jumbo v3, "End of stream or IOException"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lm9/i$e;->d:Lm9/i;

    .line 71
    .line 72
    sget-object v4, Lo9/a;->j:Lo9/a;

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v4, v3}, Lm9/i;->m(Lm9/i;ILo9/a;Lk9/k1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    :try_start_3
    iget-object v1, p0, Lm9/i$e;->b:Lo9/b;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v3

    .line 85
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :catchall_1
    move-exception v2

    .line 88
    .line 89
    :try_start_6
    iget-object v3, p0, Lm9/i$e;->d:Lm9/i;

    .line 90
    .line 91
    sget-object v4, Lo9/a;->e:Lo9/a;

    .line 92
    .line 93
    sget-object v5, Lk9/k1;->t:Lk9/k1;

    .line 94
    .line 95
    const-string/jumbo v6, "error in frame handler"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, v4, v2}, Lm9/i;->m(Lm9/i;ILo9/a;Lk9/k1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 107
    .line 108
    :try_start_7
    iget-object v1, p0, Lm9/i$e;->b:Lo9/b;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v1

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {}, Lm9/i;->y()Ljava/util/logging/Logger;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 120
    .line 121
    const-string/jumbo v4, "Exception closing frame reader"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    :goto_2
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lm9/i;->i(Lm9/i;)Ll9/j1$a;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ll9/j1$a;->d()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 141
    return-void

    .line 142
    :catchall_2
    move-exception v1

    .line 143
    .line 144
    :try_start_8
    iget-object v2, p0, Lm9/i$e;->b:Lo9/b;

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 148
    goto :goto_3

    .line 149
    :catch_2
    move-exception v2

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lm9/i;->y()Ljava/util/logging/Logger;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 156
    .line 157
    const-string/jumbo v5, "Exception closing frame reader"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    :goto_3
    iget-object v2, p0, Lm9/i$e;->d:Lm9/i;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lm9/i;->i(Lm9/i;)Ll9/j1$a;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ll9/j1$a;->d()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 177
    goto :goto_5

    .line 178
    :goto_4
    throw v1

    .line 179
    :goto_5
    goto :goto_4
.end method

.method public windowUpdate(IJ)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lm9/i$e;->a:Lm9/j;

    .line 3
    .line 4
    sget-object v1, Lm9/j$a;->a:Lm9/j$a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lm9/j;->k(Lm9/j$a;IJ)V

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p2, v0

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, "Received 0 flow control window increment."

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 20
    .line 21
    sget-object p3, Lo9/a;->e:Lo9/a;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p3, p2}, Lm9/i;->A(Lm9/i;Lo9/a;Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 28
    .line 29
    sget-object p3, Lk9/k1;->t:Lk9/k1;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    sget-object v3, Ll9/r$a;->a:Ll9/r$a;

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    sget-object v5, Lo9/a;->e:Lo9/a;

    .line 39
    const/4 v6, 0x0

    .line 40
    move v1, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v0 .. v6}, Lm9/i;->U(ILk9/k1;Ll9/r$a;ZLo9/a;Lk9/v0;)V

    .line 44
    :goto_0
    return-void

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lm9/i$e;->d:Lm9/i;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lm9/i;->j(Lm9/i;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    monitor-enter v0

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Lm9/i$e;->d:Lm9/i;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lm9/i;->w(Lm9/i;)Lm9/q;

    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    long-to-int p3, p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, p3}, Lm9/q;->g(Lm9/q$c;I)I

    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lm9/i$e;->d:Lm9/i;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lm9/i;->F(Lm9/i;)Ljava/util/Map;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Lm9/h;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lm9/i$e;->d:Lm9/i;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lm9/i;->w(Lm9/i;)Lm9/q;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lm9/h;->N()Lm9/h$b;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lm9/h$b;->b0()Lm9/q$c;

    .line 98
    move-result-object v1

    .line 99
    long-to-int p3, p2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1, p3}, Lm9/q;->g(Lm9/q$c;I)I

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_3
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lm9/i;->c0(I)Z

    .line 109
    move-result p2

    .line 110
    .line 111
    if-nez p2, :cond_4

    .line 112
    const/4 p2, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 115
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    iget-object p2, p0, Lm9/i$e;->d:Lm9/i;

    .line 120
    .line 121
    sget-object p3, Lo9/a;->e:Lo9/a;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    const-string/jumbo v1, "Received window_update for unknown stream: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p3, p1}, Lm9/i;->A(Lm9/i;Lo9/a;Ljava/lang/String;)V

    .line 142
    :cond_5
    return-void

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1
.end method
