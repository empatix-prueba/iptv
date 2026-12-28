.class public final Ld2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld2/d$b;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Ld2/d$b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ld2/d$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ld2/d$b;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ld2/d$b;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ld2/d$b;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Ld2/d$b;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Ld2/d$b;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Ld2/d$b;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Ld2/d$b;->j:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Ld2/d$b;->k:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Ld2/d$b;->l:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Ld2/d$b;->m:Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    .line 2
    sget-object v0, Lk2/h;->a:Lk2/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/h;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    sget-object v4, Lk2/a;->a:Lk2/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lk2/a;->g()J

    .line 16
    move-result-wide v4

    .line 17
    sub-long/2addr v2, v4

    .line 18
    .line 19
    add-long v9, v0, v2

    .line 20
    .line 21
    new-instance v6, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    sget-object v0, Ld2/l;->a:Ld2/l;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    move-object v0, v2

    .line 54
    .line 55
    :cond_0
    const-string/jumbo v1, "uname"

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    :cond_1
    const-string/jumbo v0, "mCode"

    .line 61
    .line 62
    iget-object v1, p0, Ld2/d$b;->a:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v0, "cdnType"

    .line 68
    .line 69
    iget-object v1, p0, Ld2/d$b;->b:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v0, "bussType"

    .line 75
    .line 76
    iget-object v1, p0, Ld2/d$b;->c:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v0, "eCode"

    .line 82
    .line 83
    iget-object v1, p0, Ld2/d$b;->d:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, p0, Ld2/d$b;->e:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    move-object v0, v2

    .line 92
    .line 93
    :cond_2
    const-string/jumbo v1, "castMode"

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, p0, Ld2/d$b;->f:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    move-object v0, v2

    .line 102
    .line 103
    :cond_3
    const-string/jumbo v1, "castDevice"

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v0, "title"

    .line 109
    .line 110
    iget-object v1, p0, Ld2/d$b;->g:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v0, "host"

    .line 116
    .line 117
    iget-object v1, p0, Ld2/d$b;->h:Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v0, p0, Ld2/d$b;->i:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    move-object v0, v2

    .line 126
    .line 127
    :cond_4
    const-string/jumbo v1, "transId"

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v0, p0, Ld2/d$b;->j:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    move-object v0, v2

    .line 136
    .line 137
    :cond_5
    const-string/jumbo v1, "mode"

    .line 138
    .line 139
    .line 140
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v0, p0, Ld2/d$b;->k:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    move-object v0, v2

    .line 146
    .line 147
    :cond_6
    const-string/jumbo v1, "p2pErr"

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v0, p0, Ld2/d$b;->l:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    goto :goto_0

    .line 156
    :cond_7
    move-object v2, v0

    .line 157
    .line 158
    :goto_0
    const-string/jumbo v0, "p2pMode"

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v0, p0, Ld2/d$b;->m:Ljava/util/HashMap;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v1

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v2, p0, Ld2/d$b;->m:Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    iget-object v2, p0, Ld2/d$b;->m:Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    goto :goto_1

    .line 210
    .line 211
    :cond_9
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    sget-object v4, Ld2/e;->a:Ld2/e;

    .line 218
    .line 219
    const-string/jumbo v5, "app_play_error"

    .line 220
    const/4 v11, 0x0

    .line 221
    .line 222
    const/16 v12, 0x10

    .line 223
    const/4 v13, 0x0

    .line 224
    move-wide v7, v9

    .line 225
    .line 226
    .line 227
    invoke-static/range {v4 .. v13}, Ld2/e;->d(Ld2/e;Ljava/lang/String;Ljava/util/HashMap;JJZILjava/lang/Object;)Lcom/bigbee/db/EventDbModel;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ld2/i;->w(Lcom/bigbee/db/EventDbModel;)V

    .line 232
    return-void
.end method
