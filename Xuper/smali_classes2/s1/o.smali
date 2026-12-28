.class public final Ls1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/o$a;
    }
.end annotation


# static fields
.field public static final a:Ls1/o;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/advertlib/bean/TimeInfoBean;

.field public static d:Lcom/advertlib/bean/TimeInfoBean;

.field public static final e:J

.field public static f:Lio/reactivex/disposables/Disposable;

.field public static g:Lv1/c;

.field public static h:Lv1/e;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static l:Ljava/util/HashMap;

.field public static m:Landroid/os/Handler;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Lokhttp3/Dns;

.field public static q:Lokhttp3/Interceptor;

.field public static r:Ljava/util/HashMap;

.field public static s:Ljava/util/HashMap;

.field public static t:Ls1/o$g;

.field public static final u:Lt9/f;

.field public static v:Ls1/o$a;

.field public static final w:Lt9/f;

.field public static x:Lcom/advertlib/bean/AdvertResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ls1/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ls1/o;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ls1/o;->a:Ls1/o;

    .line 8
    .line 9
    const-class v0, Ls1/s;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Ls1/o;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v0, 0xf

    .line 18
    .line 19
    sput-wide v0, Ls1/o;->e:J

    .line 20
    .line 21
    new-instance v0, Lv1/d;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lv1/d;-><init>()V

    .line 25
    .line 26
    sput-object v0, Ls1/o;->g:Lv1/c;

    .line 27
    .line 28
    new-instance v0, Lv1/e;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lv1/e;-><init>()V

    .line 32
    .line 33
    sput-object v0, Ls1/o;->h:Lv1/e;

    .line 34
    .line 35
    const-string/jumbo v0, "ad_exist_status"

    .line 36
    .line 37
    sput-object v0, Ls1/o;->i:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "apk_booting"

    .line 40
    .line 41
    sput-object v0, Ls1/o;->j:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lu2/d;->c()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Ls1/o;->k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    sput-object v0, Ls1/o;->l:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    sput-object v0, Ls1/o;->m:Landroid/os/Handler;

    .line 66
    .line 67
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 68
    .line 69
    const-string/jumbo v1, "SYSTEM"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    sput-object v0, Ls1/o;->p:Lokhttp3/Dns;

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    sput-object v0, Ls1/o;->r:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    sput-object v0, Ls1/o;->s:Ljava/util/HashMap;

    .line 89
    .line 90
    new-instance v0, Ls1/o$g;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0}, Ls1/o$g;-><init>()V

    .line 94
    .line 95
    sput-object v0, Ls1/o;->t:Ls1/o$g;

    .line 96
    .line 97
    sget-object v0, Ls1/o$f;->e:Ls1/o$f;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    sput-object v0, Ls1/o;->u:Lt9/f;

    .line 104
    .line 105
    sget-object v0, Ls1/o$b;->e:Ls1/o$b;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    sput-object v0, Ls1/o;->w:Lt9/f;

    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic E(Ls1/o;Landroid/content/Context;Ljava/lang/String;Lv1/f;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    and-int/lit8 p7, p7, 0x10

    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p5

    .line 9
    :goto_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v6, p6

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Ls1/o;->D(Landroid/content/Context;Ljava/lang/String;Lv1/f;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18
    return-void
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 15

    .line 1
    move-object v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "$adType"

    .line 13
    .line 14
    .line 15
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "$userIdentity"

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    const-string/jumbo v0, "$hasPay"

    .line 25
    .line 26
    move-object/from16 v8, p4

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    const-string/jumbo v0, "it"

    .line 32
    .line 33
    .line 34
    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 37
    .line 38
    sget-object v1, Ls1/o;->a:Ls1/o;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v10}, Ls1/o;->B(Ljava/lang/String;)Ljava/util/List;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    sget-object v1, Ls1/o;->c:Lcom/advertlib/bean/TimeInfoBean;

    .line 45
    const/4 v12, 0x0

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v5, v6, v13, v12}, Lcom/advertlib/bean/TimeInfoBean;->getCurrTime$default(Lcom/advertlib/bean/TimeInfoBean;JILjava/lang/Object;)J

    .line 54
    move-result-wide v1

    .line 55
    move-wide v5, v1

    .line 56
    :cond_0
    move-object v1, p0

    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    move/from16 v7, p3

    .line 63
    .line 64
    move-object/from16 v8, p4

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v0 .. v8}, Ly1/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZLjava/lang/String;)Ljava/util/ArrayList;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 81
    .line 82
    :goto_1
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p5 .. p5}, Lio/reactivex/Emitter;->onComplete()V

    .line 94
    return-void

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v7

    .line 99
    .line 100
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    if-gt v13, v7, :cond_9

    .line 106
    const/4 v14, 0x1

    .line 107
    .line 108
    :goto_2
    sget-object v0, Ls1/o;->g:Lv1/c;

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x4

    .line 111
    const/4 v5, 0x0

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    move-object v2, v6

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lv1/c$a;->a(Lv1/c;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    goto :goto_5

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    check-cast v1, Lcom/advertlib/bean/AdInfo;

    .line 138
    .line 139
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ls1/o;->Q()Ljava/util/HashMap;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    check-cast v2, Lw1/a;

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, p0, v10, v1}, Lw1/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)Ljava/io/File;

    .line 159
    move-result-object v2

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v2, v12

    .line 162
    .line 163
    :goto_4
    if-eqz v2, :cond_5

    .line 164
    .line 165
    new-instance v3, Lcom/advertlib/bean/AdInfoWrapper;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    const-string/jumbo v4, "cacheFile.absolutePath"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v1, v2}, Lcom/advertlib/bean/AdInfoWrapper;-><init>(Lcom/advertlib/bean/AdInfo;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    goto :goto_3

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    move-result v0

    .line 186
    xor-int/2addr v0, v13

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    .line 191
    invoke-interface {v11, v8}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {p5 .. p5}, Lio/reactivex/Emitter;->onComplete()V

    .line 195
    return-void

    .line 196
    .line 197
    :cond_8
    :goto_5
    if-eq v14, v7, :cond_9

    .line 198
    .line 199
    add-int/lit8 v14, v14, 0x1

    .line 200
    goto :goto_2

    .line 201
    .line 202
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v11, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface/range {p5 .. p5}, Lio/reactivex/Emitter;->onComplete()V

    .line 212
    return-void
.end method

.method public static final G(Lfa/l;Ljava/lang/Object;)V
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

.method public static final H(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic K(Ls1/o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    .line 2
    and-int/lit8 p8, p7, 0x8

    .line 3
    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    const-string/jumbo p4, "picture"

    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    .line 9
    and-int/lit8 p4, p7, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    const/4 p5, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v5, p5

    .line 16
    :goto_0
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v6, p6

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Ls1/o;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic W(Ls1/o;Lv1/a;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "picture"

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Ls1/o;->V(Lv1/a;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public static final Y(Landroid/content/Context;)V
    .locals 12

    .line 1
    .line 2
    const-string/jumbo v0, "$context"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ls1/s;->a:Ls1/s;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ls1/s;->f(Landroid/content/Context;)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_8

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    check-cast v4, Lcom/advertlib/bean/AdReportBeanWrapper;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getId()I

    .line 54
    move-result v5

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/advertlib/bean/AdReportBean;->getAd_id()Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    const-string/jumbo v6, "0"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v5

    .line 76
    .line 77
    const-string/jumbo v6, "context.packageName"

    .line 78
    .line 79
    const-string/jumbo v7, "unknown"

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/advertlib/bean/AdReportBean;->getGame_stay_time()J

    .line 89
    move-result-wide v8

    .line 90
    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    cmp-long v5, v8, v10

    .line 94
    .line 95
    if-lez v5, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    sget-object v8, Ls1/o;->n:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v8, :cond_1

    .line 104
    move-object v8, v7

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v5, v8}, Lcom/advertlib/bean/AdReportBean;->setSn(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    sget-object v8, Ls1/o;->o:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v8, :cond_2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v7, v8

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v5, v7}, Lcom/advertlib/bean/AdReportBean;->setUser_id(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7}, Lcom/advertlib/bean/AdReportBean;->setApp_id(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/advertlib/bean/AdReportBean;->getAd_id()Ljava/lang/String;

    .line 155
    move-result-object v8

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/advertlib/bean/AdReportBean;->getUser_name()Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 173
    move-result-object v8

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/advertlib/bean/AdReportBean;->getAd_type()Ljava/lang/String;

    .line 177
    move-result-object v8

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v5

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v8

    .line 189
    .line 190
    check-cast v8, Lcom/advertlib/bean/AdReportBean;

    .line 191
    .line 192
    if-nez v8, :cond_6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 196
    move-result-object v8

    .line 197
    .line 198
    sget-object v9, Ls1/o;->n:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v9, :cond_4

    .line 201
    move-object v9, v7

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {v8, v9}, Lcom/advertlib/bean/AdReportBean;->setSn(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 208
    move-result-object v8

    .line 209
    .line 210
    sget-object v9, Ls1/o;->o:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v9, :cond_5

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move-object v7, v9

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v8, v7}, Lcom/advertlib/bean/AdReportBean;->setUser_id(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 221
    move-result-object v7

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 225
    move-result-object v8

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v8}, Lcom/advertlib/bean/AdReportBean;->setApp_id(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 242
    move-result-object v4

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {v8}, Lcom/advertlib/bean/AdReportBean;->getDisplay_times()I

    .line 251
    move-result v5

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 255
    move-result-object v6

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/advertlib/bean/AdReportBean;->getDisplay_times()I

    .line 259
    move-result v6

    .line 260
    add-int/2addr v5, v6

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v5}, Lcom/advertlib/bean/AdReportBean;->setDisplay_times(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/advertlib/bean/AdReportBean;->getClick_times()I

    .line 267
    move-result v5

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/advertlib/bean/AdReportBean;->getClick_times()I

    .line 275
    move-result v6

    .line 276
    add-int/2addr v5, v6

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v5}, Lcom/advertlib/bean/AdReportBean;->setClick_times(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/advertlib/bean/AdReportBean;->getLast_update_timestamp()J

    .line 287
    move-result-wide v5

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/advertlib/bean/AdReportBean;->getLast_update_timestamp()J

    .line 291
    move-result-wide v9

    .line 292
    .line 293
    cmp-long v7, v5, v9

    .line 294
    .line 295
    if-lez v7, :cond_0

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBeanWrapper;->getBean()Lcom/advertlib/bean/AdReportBean;

    .line 299
    move-result-object v4

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/advertlib/bean/AdReportBean;->getLast_update_timestamp()J

    .line 303
    move-result-wide v4

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v4, v5}, Lcom/advertlib/bean/AdReportBean;->setLast_update_timestamp(J)V

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_7
    new-instance p0, Lcom/advertlib/bean/AdReportRequest;

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v2}, Lcom/advertlib/bean/AdReportRequest;-><init>(Ljava/util/List;)V

    .line 314
    .line 315
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ls1/o;->L()Lx1/b;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p0}, Lx1/b;->i(Lcom/advertlib/bean/AdReportRequest;)Lio/reactivex/Observable;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    sget-object v0, Ls1/o$h;->e:Ls1/o$h;

    .line 326
    .line 327
    new-instance v2, Ls1/m;

    .line 328
    .line 329
    .line 330
    invoke-direct {v2, v0}, Ls1/m;-><init>(Lfa/l;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 334
    move-result-object p0

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 342
    move-result-object p0

    .line 343
    .line 344
    new-instance v0, Ls1/o$i;

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v1}, Ls1/o$i;-><init>(Ljava/util/List;)V

    .line 348
    .line 349
    new-instance v1, Ls1/n;

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v0}, Ls1/n;-><init>(Lfa/l;)V

    .line 353
    .line 354
    sget-object v0, Ls1/o$j;->e:Ls1/o$j;

    .line 355
    .line 356
    new-instance v2, Ls1/b;

    .line 357
    .line 358
    .line 359
    invoke-direct {v2, v0}, Ls1/b;-><init>(Lfa/l;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 363
    :cond_8
    return-void
.end method

.method public static final Z(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ls1/o;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final a0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->G(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic c(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->f0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Landroid/widget/ImageView;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Ls1/o;->n0(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Landroid/widget/ImageView;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public static synthetic d0(Ls1/o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lv1/b;Ljava/lang/String;ZLokhttp3/Interceptor;Ls1/o$a;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const-string/jumbo v1, "1.0"

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    move/from16 v12, p10

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v14, p12

    .line 1
    invoke-virtual/range {v2 .. v14}, Ls1/o;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lv1/b;Ljava/lang/String;ZLokhttp3/Interceptor;Ls1/o$a;)V

    return-void
.end method

.method public static synthetic e(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->a0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic f(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->q0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls1/o;->Y(Landroid/content/Context;)V

    return-void
.end method

.method public static final g0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic h(Landroid/content/Context;Landroid/widget/ImageView;Lcom/advertlib/bean/AdInfo;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Ls1/o;->o0(Landroid/content/Context;Landroid/widget/ImageView;Lcom/advertlib/bean/AdInfo;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public static final h0(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic i(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->e0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->Z(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->H(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->g0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->h0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m0(Ls1/o;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZIILjava/lang/Object;)V
    .locals 13

    .line 1
    .line 2
    move/from16 v0, p10

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x10

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    move-object v8, v2

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    move-object/from16 v8, p5

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    move-object v9, v2

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_1
    move-object/from16 v9, p6

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    move-object v10, v2

    .line 25
    goto :goto_2

    .line 26
    .line 27
    :cond_2
    move-object/from16 v10, p7

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    goto :goto_3

    .line 35
    .line 36
    :cond_3
    move/from16 v11, p8

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    const/4 v0, -0x1

    .line 42
    const/4 v12, -0x1

    .line 43
    goto :goto_4

    .line 44
    .line 45
    :cond_4
    move/from16 v12, p9

    .line 46
    :goto_4
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    .line 50
    move-object/from16 v6, p3

    .line 51
    .line 52
    move-object/from16 v7, p4

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v3 .. v12}, Ls1/o;->l0(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    .line 56
    return-void
.end method

.method public static synthetic n(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls1/o;->b0(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n0(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Landroid/widget/ImageView;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    .line 4
    const-string/jumbo v2, "$context"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo v2, "$adType"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v2, "$iv"

    .line 15
    move-object v3, p3

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    sget-object v2, Ls1/o;->a:Ls1/o;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ls1/o;->Q()Ljava/util/HashMap;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    const-string/jumbo v4, "picture"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Lw1/a;

    .line 33
    move-object v4, p2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p0, p1, p2}, Lw1/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;)Ljava/io/File;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    move-object v5, v0

    .line 43
    .line 44
    sget-object v10, Ls1/o;->m:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v11, Ls1/k;

    .line 47
    move-object v0, v11

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p3

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, v5

    .line 52
    .line 53
    move-object/from16 v5, p4

    .line 54
    .line 55
    move-object/from16 v6, p5

    .line 56
    .line 57
    move-object/from16 v7, p6

    .line 58
    .line 59
    move/from16 v8, p7

    .line 60
    .line 61
    move/from16 v9, p8

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v0 .. v9}, Ls1/k;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Lcom/advertlib/bean/AdInfo;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    return-void
.end method

.method public static final synthetic o(Ls1/o;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ls1/o;->A(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    return-void
.end method

.method public static final o0(Landroid/content/Context;Landroid/widget/ImageView;Lcom/advertlib/bean/AdInfo;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 11

    .line 1
    .line 2
    const-string/jumbo v0, "$context"

    .line 3
    move-object v2, p0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "$iv"

    .line 9
    move-object v3, p1

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    sget-object v1, Lq1/a;->a:Lq1/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/advertlib/bean/AdInfo;->getUrl()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    :cond_0
    move-object v4, v0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    .line 29
    move-object/from16 v7, p5

    .line 30
    .line 31
    move-object/from16 v8, p6

    .line 32
    .line 33
    move/from16 v9, p7

    .line 34
    .line 35
    move/from16 v10, p8

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v1 .. v10}, Lq1/a;->h(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/io/File;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    .line 39
    return-void
.end method

.method public static final synthetic p()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic q(Ls1/o;)Lx1/b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls1/o;->L()Lx1/b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q0(Lfa/l;Ljava/lang/Object;)V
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

.method public static final synthetic r()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Ls1/o;->e:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic s()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->s:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public static final synthetic t()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->r:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public static final synthetic u(Ls1/o;)Ljava/util/HashMap;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls1/o;->Q()Ljava/util/HashMap;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Ls1/o;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls1/o;->X(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static final synthetic w(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ls1/o;->l:Ljava/util/HashMap;

    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/advertlib/bean/TimeInfoBean;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ls1/o;->c:Lcom/advertlib/bean/TimeInfoBean;

    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/advertlib/bean/AdvertResult;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ls1/o;->x:Lcom/advertlib/bean/AdvertResult;

    .line 3
    return-void
.end method

.method public static final synthetic z(Ls1/o;Landroid/content/Context;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ls1/o;->p0(Landroid/content/Context;J)V

    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result p2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    const-string/jumbo v0, "sp.all"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    .line 52
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lcom/advertlib/bean/AdInfo;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/advertlib/bean/AdInfo;->getAd_id()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    return-void
.end method

.method public final B(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Ls1/o;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    return-object p1
.end method

.method public final C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "userIdentity"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "hasPay"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_0
    sget-object v1, Ly1/f;->a:Ly1/f;

    .line 22
    .line 23
    sget-object v2, Ls1/o;->l:Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    .line 30
    check-cast v4, Ljava/util/List;

    .line 31
    .line 32
    sget-object v2, Ls1/o;->c:Lcom/advertlib/bean/TimeInfoBean;

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    const/4 v3, 0x1

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v5, v6, v3, v0}, Lcom/advertlib/bean/TimeInfoBean;->getCurrTime$default(Lcom/advertlib/bean/TimeInfoBean;JILjava/lang/Object;)J

    .line 41
    move-result-wide v2

    .line 42
    move-wide v6, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-wide v6, v5

    .line 45
    :goto_0
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v5, p3

    .line 48
    move v8, p4

    .line 49
    move-object v9, p5

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v1 .. v9}, Ly1/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZLjava/lang/String;)Ljava/util/ArrayList;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final D(Landroid/content/Context;Ljava/lang/String;Lv1/f;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "adType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "callback"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "userIdentity"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v0, "hasPay"

    .line 23
    .line 24
    .line 25
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance v0, Ls1/c;

    .line 28
    move-object v1, v0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p4

    .line 32
    move v5, p5

    .line 33
    move-object v6, p6

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Ls1/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance p2, Ls1/o$c;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p3}, Ls1/o$c;-><init>(Lv1/f;)V

    .line 62
    .line 63
    new-instance p4, Ls1/d;

    .line 64
    .line 65
    .line 66
    invoke-direct {p4, p2}, Ls1/d;-><init>(Lfa/l;)V

    .line 67
    .line 68
    new-instance p2, Ls1/o$d;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p3}, Ls1/o$d;-><init>(Lv1/f;)V

    .line 72
    .line 73
    new-instance p3, Ls1/e;

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p2}, Ls1/e;-><init>(Lfa/l;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 80
    return-void
.end method

.method public final I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    move-object v2, p2

    .line 2
    .line 3
    const-string/jumbo v0, "context"

    .line 4
    move-object v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo v0, "adType"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "mediaType"

    .line 15
    move-object v4, p3

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    const-string/jumbo v0, "userIdentity"

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string/jumbo v0, "hasPay"

    .line 28
    .line 29
    move-object/from16 v9, p6

    .line 30
    .line 31
    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    sget-object v0, Ls1/o;->l:Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    .line 41
    check-cast v3, Ljava/util/List;

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    move-result v6

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v6, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    return-object v7

    .line 59
    .line 60
    :cond_2
    sget-object v6, Ls1/o;->h:Lv1/e;

    .line 61
    .line 62
    sget-object v8, Ls1/o;->c:Lcom/advertlib/bean/TimeInfoBean;

    .line 63
    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v10, v11, v0, v7}, Lcom/advertlib/bean/TimeInfoBean;->getCurrTime$default(Lcom/advertlib/bean/TimeInfoBean;JILjava/lang/Object;)J

    .line 70
    move-result-wide v7

    .line 71
    move-wide v10, v7

    .line 72
    :cond_3
    move-object v0, v6

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move-object v4, p3

    .line 76
    .line 77
    move-object/from16 v5, p4

    .line 78
    move-wide v6, v10

    .line 79
    .line 80
    move/from16 v8, p5

    .line 81
    .line 82
    move-object/from16 v9, p6

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v0 .. v9}, Lv1/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v9, p2

    .line 3
    .line 4
    move-object/from16 v10, p4

    .line 5
    .line 6
    const-string/jumbo v0, "context"

    .line 7
    .line 8
    move-object/from16 v11, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    const-string/jumbo v0, "adType"

    .line 14
    .line 15
    .line 16
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    const-string/jumbo v0, "userIdentity"

    .line 19
    .line 20
    move-object/from16 v12, p3

    .line 21
    .line 22
    .line 23
    invoke-static {v12, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    const-string/jumbo v0, "mediaType"

    .line 26
    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v0, "hasPay"

    .line 31
    .line 32
    move-object/from16 v13, p6

    .line 33
    .line 34
    .line 35
    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    sget-object v0, Ls1/o;->l:Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    const/4 v14, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 57
    :goto_1
    const/4 v15, 0x0

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    return-object v15

    .line 61
    .line 62
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v16

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    .line 78
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    move-object v3, v0

    .line 81
    .line 82
    check-cast v3, Lcom/advertlib/bean/AdInfo;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/advertlib/bean/AdInfo;->getMedia_type()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 95
    .line 96
    sget-object v1, Ls1/o;->c:Lcom/advertlib/bean/TimeInfoBean;

    .line 97
    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v4, v5, v14, v15}, Lcom/advertlib/bean/TimeInfoBean;->getCurrTime$default(Lcom/advertlib/bean/TimeInfoBean;JILjava/lang/Object;)J

    .line 104
    move-result-wide v1

    .line 105
    move-wide v5, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-wide v5, v4

    .line 108
    .line 109
    :goto_3
    move-object/from16 v1, p1

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    move/from16 v7, p5

    .line 116
    move-object v14, v8

    .line 117
    .line 118
    move-object/from16 v8, p6

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v0 .. v8}, Ly1/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/String;JZLjava/lang/String;)Lcom/advertlib/bean/AdInfo;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v14, v8

    .line 130
    :cond_5
    :goto_4
    move-object v8, v14

    .line 131
    const/4 v14, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v14, v8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v0

    .line 138
    .line 139
    if-lez v0, :cond_7

    .line 140
    return-object v14

    .line 141
    :cond_7
    return-object v15
.end method

.method public final L()Lx1/b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->w:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lx1/b;

    .line 9
    return-object v0
.end method

.method public final M(Landroid/content/Context;Ljava/lang/String;)Lcom/advertlib/bean/AdInfo;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Ly1/e;->a:Ly1/e;

    .line 8
    .line 9
    sget-object v1, Ls1/o;->j:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Ly1/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/google/gson/Gson;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    new-instance v3, Ls1/o$e;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Ls1/o$e;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    sget-object v0, Ls1/o;->g:Lv1/c;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, p1, p2}, Lv1/c;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/advertlib/bean/AdInfo;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_1
    return-object v2
.end method

.method public final N()Lokhttp3/Dns;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->p:Lokhttp3/Dns;

    .line 3
    return-object v0
.end method

.method public final O()Lv1/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->t:Ls1/o$g;

    .line 3
    return-object v0
.end method

.method public final P()Lokhttp3/Interceptor;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->q:Lokhttp3/Interceptor;

    .line 3
    return-object v0
.end method

.method public final Q()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->u:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    return-object v0
.end method

.method public final R()Ls1/o$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->v:Ls1/o$a;

    .line 3
    return-object v0
.end method

.method public final S()Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->m:Landroid/os/Handler;

    .line 3
    return-object v0
.end method

.method public final T()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    return-object v0
.end method

.method public final U()Lcom/advertlib/bean/TimeInfoBean;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ls1/o;->c:Lcom/advertlib/bean/TimeInfoBean;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Ls1/o;->d:Lcom/advertlib/bean/TimeInfoBean;

    .line 8
    return-object v0
.end method

.method public final V(Lv1/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "mediaType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    sget-object v0, Ls1/o;->r:Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lv1/a;->a(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    sget-object v0, Ls1/o;->s:Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    sget-object v1, Ls1/o;->s:Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    return-void
.end method

.method public final X(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ls1/o;->k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    .line 4
    new-instance v1, Lu2/d$d;

    .line 5
    .line 6
    new-instance v2, Ls1/j;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, p1}, Ls1/j;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    const-string/jumbo v3, "report ad"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3, v2, p1}, Lu2/d$d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lv1/b;Ljava/lang/String;ZLokhttp3/Interceptor;Ls1/o$a;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p12

    const-string/jumbo v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "userId"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "channel"

    move-object/from16 v15, p4

    invoke-static {v15, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "dns"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "ad_version"

    move-object/from16 v9, p9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "requestCallback"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v5, Lcom/advertlib/bean/AdvertBean;

    const-string/jumbo v7, "android"

    .line 2
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string/jumbo v6, "RELEASE"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, ""

    if-nez p2, :cond_0

    move-object v10, v6

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    .line 3
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "getDefault().language"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "jpg/png/bmp"

    const-string/jumbo v13, "mp4/rmvb/flv"

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v6

    const-string/jumbo v6, "context.packageName"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v6, Ly1/f;->a:Ly1/f;

    invoke-virtual {v6, v0}, Ly1/f;->b(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    if-nez p5, :cond_1

    move-object/from16 v18, v16

    goto :goto_1

    :cond_1
    move-object/from16 v18, p5

    :goto_1
    if-nez p6, :cond_2

    move-object/from16 v19, v16

    goto :goto_2

    :cond_2
    move-object/from16 v19, p6

    :goto_2
    move-object v6, v5

    move-object/from16 v9, p9

    move-object/from16 v15, v17

    move-object/from16 v16, p4

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    .line 6
    invoke-direct/range {v6 .. v18}, Lcom/advertlib/bean/AdvertBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sput-object p2, Ls1/o;->n:Ljava/lang/String;

    .line 8
    sput-object v1, Ls1/o;->o:Ljava/lang/String;

    .line 9
    sput-object v2, Ls1/o;->p:Lokhttp3/Dns;

    .line 10
    sput-object p11, Ls1/o;->q:Lokhttp3/Interceptor;

    .line 11
    sput-object v4, Ls1/o;->v:Ls1/o$a;

    .line 12
    invoke-virtual/range {p0 .. p0}, Ls1/o;->L()Lx1/b;

    move-result-object v1

    invoke-interface/range {p12 .. p12}, Ls1/o$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p12 .. p12}, Ls1/o$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lx1/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Ls1/o;->L()Lx1/b;

    move-result-object v1

    invoke-virtual {v1, v5}, Lx1/b;->c(Lcom/advertlib/bean/AdvertBean;)Lio/reactivex/Observable;

    move-result-object v1

    .line 14
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 15
    new-instance v2, Ls1/o$k;

    move/from16 v4, p10

    invoke-direct {v2, v0, v4, v3}, Ls1/o$k;-><init>(Landroid/content/Context;ZLv1/b;)V

    new-instance v4, Ls1/f;

    invoke-direct {v4, v2}, Ls1/f;-><init>(Lfa/l;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 16
    sget-object v2, Ls1/o$l;->e:Ls1/o$l;

    new-instance v4, Ls1/g;

    invoke-direct {v4, v2}, Ls1/g;-><init>(Lfa/l;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 17
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 18
    new-instance v2, Ls1/o$m;

    invoke-direct {v2, v0}, Ls1/o$m;-><init>(Landroid/content/Context;)V

    new-instance v4, Ls1/h;

    invoke-direct {v4, v2}, Ls1/h;-><init>(Lfa/l;)V

    new-instance v2, Ls1/o$n;

    invoke-direct {v2, v3, v0}, Ls1/o$n;-><init>(Lv1/b;Landroid/content/Context;)V

    .line 19
    new-instance v0, Ls1/i;

    invoke-direct {v0, v2}, Ls1/i;-><init>(Lfa/l;)V

    .line 20
    invoke-virtual {v1, v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "ad_type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "ad_id"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object v0, Ly1/e;->a:Ly1/e;

    .line 18
    .line 19
    sget-object v1, Ls1/o;->c:Lcom/advertlib/bean/TimeInfoBean;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4, v5}, Lcom/advertlib/bean/TimeInfoBean;->getCurrTime$default(Lcom/advertlib/bean/TimeInfoBean;JILjava/lang/Object;)J

    .line 29
    move-result-wide v2

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3, v1}, Ly1/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Ls1/o;->n:Ljava/lang/String;

    .line 3
    .line 4
    sput-object p2, Ls1/o;->o:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final k0(Ljava/lang/Long;)V
    .locals 5

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Lcom/advertlib/bean/TimeInfoBean;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v3

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/advertlib/bean/TimeInfoBean;-><init>(JJ)V

    .line 16
    .line 17
    sput-object v0, Ls1/o;->d:Lcom/advertlib/bean/TimeInfoBean;

    .line 18
    .line 19
    sget-object p1, Ls1/s;->a:Ls1/s;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ls1/s;->c()V

    .line 23
    :cond_0
    return-void
.end method

.method public final l0(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "context"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    const-string/jumbo v0, "iv"

    .line 9
    move-object v4, p2

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string/jumbo v0, "adType"

    .line 15
    move-object v2, p3

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    sget-object v0, Lq1/a;->a:Lq1/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lq1/a;->a(Landroid/content/Context;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance v10, Ls1/a;

    .line 32
    move-object v0, v10

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p3

    .line 35
    move-object v3, p4

    .line 36
    move-object v4, p2

    .line 37
    .line 38
    move-object/from16 v5, p5

    .line 39
    .line 40
    move-object/from16 v6, p6

    .line 41
    .line 42
    move-object/from16 v7, p7

    .line 43
    .line 44
    move/from16 v8, p8

    .line 45
    .line 46
    move/from16 v9, p9

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v0 .. v9}, Ls1/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/advertlib/bean/AdInfo;Landroid/widget/ImageView;Ljava/lang/Integer;Lfa/l;Ljava/lang/Integer;ZI)V

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    const-string/jumbo v1, "showAdGetCache"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v10, v0}, Lu2/d;->b(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(Landroid/content/Context;J)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ls1/o;->f:Lio/reactivex/disposables/Disposable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ls1/o;->f:Lio/reactivex/disposables/Disposable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 20
    .line 21
    :cond_1
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p2, p3, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    new-instance p3, Ls1/o$o;

    .line 30
    .line 31
    .line 32
    invoke-direct {p3, p1}, Ls1/o$o;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    new-instance p1, Ls1/l;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p3}, Ls1/l;-><init>(Lfa/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    sput-object p1, Ls1/o;->f:Lio/reactivex/disposables/Disposable;

    .line 44
    return-void
.end method
