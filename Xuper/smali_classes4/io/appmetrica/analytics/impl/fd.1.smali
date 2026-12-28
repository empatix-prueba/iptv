.class public final Lio/appmetrica/analytics/impl/fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Uj;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vl;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/vl;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/cd;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fd;->a:Lio/appmetrica/analytics/impl/vl;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/fd;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/fd;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/fd;->d:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "_STATUS"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fd;->e:Ljava/lang/String;

    .line 7
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/fd;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/vl;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 8
    new-instance p3, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {p3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/fd;-><init>(Lio/appmetrica/analytics/impl/vl;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Tj;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fd;->d:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fd;->d:Ljava/util/List;

    .line 13
    .line 14
    new-instance v2, Lio/appmetrica/analytics/impl/ed;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ed;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lu9/v;->W(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v2, p0, Lio/appmetrica/analytics/impl/fd;->a:Lio/appmetrica/analytics/impl/vl;

    .line 24
    .line 25
    iget-object v3, p0, Lio/appmetrica/analytics/impl/fd;->e:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v2, Lio/appmetrica/analytics/impl/zd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/impl/zd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    const-string/jumbo v2, "modulesStatus"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v4}, Lla/e;->h(II)Lla/c;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v7, 0xa

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v7}, Lu9/o;->o(Ljava/lang/Iterable;I)I

    .line 61
    move-result v7

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v7

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    move-object v7, v4

    .line 76
    .line 77
    check-cast v7, Lu9/a0;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lu9/a0;->b()I

    .line 81
    move-result v7

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 85
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    :try_start_1
    new-instance v8, Lio/appmetrica/analytics/impl/cd;

    .line 88
    .line 89
    const-string/jumbo v9, "moduleName"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v9

    .line 94
    .line 95
    const-string/jumbo v10, "loaded"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 99
    move-result v7

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v9, v7}, Lio/appmetrica/analytics/impl/cd;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :catchall_0
    :try_start_2
    new-instance v8, Lio/appmetrica/analytics/impl/cd;

    .line 106
    .line 107
    const-string/jumbo v7, ""

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v7, v5}, Lio/appmetrica/analytics/impl/cd;-><init>(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_1
    const-string/jumbo v2, "lastSendTime"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 120
    move-result-wide v2

    .line 121
    .line 122
    new-instance v4, Lio/appmetrica/analytics/impl/ud;

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, v6, v2, v3}, Lio/appmetrica/analytics/impl/ud;-><init>(Ljava/util/List;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :catchall_1
    new-instance v4, Lio/appmetrica/analytics/impl/ud;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lu9/n;->g()Ljava/util/List;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    .line 137
    invoke-direct {v4, v2, v5, v6}, Lio/appmetrica/analytics/impl/ud;-><init>(Ljava/util/List;J)V

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object v4, v1

    .line 140
    .line 141
    :goto_2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/fd;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    .line 145
    move-result-wide v2

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    iget-wide v5, v4, Lio/appmetrica/analytics/impl/ud;->b:J

    .line 150
    .line 151
    sub-long v5, v2, v5

    .line 152
    .line 153
    iget-wide v7, p0, Lio/appmetrica/analytics/impl/fd;->f:J

    .line 154
    .line 155
    cmp-long v9, v5, v7

    .line 156
    .line 157
    if-gtz v9, :cond_4

    .line 158
    .line 159
    iget-object v4, v4, Lio/appmetrica/analytics/impl/ud;->a:Ljava/util/List;

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v4

    .line 164
    .line 165
    if-nez v4, :cond_3

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    return-object v1

    .line 168
    .line 169
    :cond_4
    :goto_3
    new-instance v1, Lio/appmetrica/analytics/impl/ud;

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v0, v2, v3}, Lio/appmetrica/analytics/impl/ud;-><init>(Ljava/util/List;J)V

    .line 173
    .line 174
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fd;->a:Lio/appmetrica/analytics/impl/vl;

    .line 175
    .line 176
    iget-object v2, p0, Lio/appmetrica/analytics/impl/fd;->e:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ud;->a()Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    check-cast v0, Lio/appmetrica/analytics/impl/zd;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/zd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/Ye;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ye;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Lio/appmetrica/analytics/impl/vl;

    .line 193
    .line 194
    new-instance v0, Lio/appmetrica/analytics/impl/Tj;

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    iget-object v3, p0, Lio/appmetrica/analytics/impl/fd;->b:Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string/jumbo v3, "_status"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ud;->a()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, Lio/appmetrica/analytics/impl/Tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    return-object v0
.end method
