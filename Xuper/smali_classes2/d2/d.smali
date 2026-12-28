.class public final Ld2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld2/d;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/bigbee/bean/request/AppBean;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ld2/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ld2/d;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ld2/d;->a:Ld2/d;

    .line 8
    .line 9
    const-class v0, Ld2/d;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Ld2/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    sput-object v0, Ld2/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    sput-object v0, Ld2/d;->e:Ljava/util/HashMap;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld2/d;->n(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld2/d;->o(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V
    .locals 16

    .line 1
    .line 2
    move/from16 v0, p13

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x20

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    move-object v11, v2

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    move-object/from16 v11, p8

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    const/4 v1, 0x0

    .line 18
    move-object v12, v1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    move-object/from16 v12, p9

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    move-object v14, v2

    .line 27
    goto :goto_2

    .line 28
    .line 29
    :cond_2
    move-object/from16 v14, p11

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    goto :goto_3

    .line 37
    .line 38
    :cond_3
    move/from16 v15, p12

    .line 39
    .line 40
    :goto_3
    move-object/from16 v3, p0

    .line 41
    .line 42
    move-wide/from16 v4, p1

    .line 43
    .line 44
    move-wide/from16 v6, p3

    .line 45
    .line 46
    move-object/from16 v8, p5

    .line 47
    .line 48
    move-object/from16 v9, p6

    .line 49
    .line 50
    move/from16 v10, p7

    .line 51
    .line 52
    move/from16 v13, p10

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v3 .. v15}, Ld2/d;->d(JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;I)V

    .line 56
    return-void
.end method

.method public static synthetic l(Ld2/d;JILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld2/d;->k(J)V

    .line 10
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

.method public static final o(Lfa/l;Ljava/lang/Object;)V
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

.method public static synthetic r(Ld2/d;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld2/d;->q(ZZ)V

    .line 9
    return-void
.end method


# virtual methods
.method public final c(Z)Lcom/bigbee/db/EventDbModel;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bigbee/bean/request/AppBean;->getTag()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    sget-object v0, Ld2/d;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    sget-object v2, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/bigbee/bean/request/AppBean;->getTag()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    .line 33
    :cond_2
    const-string/jumbo v3, "tag"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    :cond_3
    sget-object v0, Ld2/l;->a:Ld2/l;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    sget-object v2, Ld2/d;->e:Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v0

    .line 67
    .line 68
    :goto_1
    const-string/jumbo v0, "uname"

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    :cond_5
    sget-object v3, Ld2/e;->a:Ld2/e;

    .line 74
    .line 75
    const-string/jumbo v4, "app"

    .line 76
    .line 77
    sget-object v5, Ld2/d;->e:Ljava/util/HashMap;

    .line 78
    .line 79
    sget-object v0, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 80
    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/bigbee/bean/request/AppBean;->getSt()J

    .line 87
    move-result-wide v6

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move-wide v6, v1

    .line 90
    .line 91
    :goto_2
    sget-object v0, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/bigbee/bean/request/AppBean;->getEt()J

    .line 97
    move-result-wide v0

    .line 98
    move-wide v8, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move-wide v8, v1

    .line 101
    :goto_3
    move v10, p1

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v3 .. v10}, Ld2/e;->c(Ljava/lang/String;Ljava/util/HashMap;JJZ)Lcom/bigbee/db/EventDbModel;

    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final d(JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;I)V
    .locals 13

    .line 1
    .line 2
    const-string/jumbo v0, "uri"

    .line 3
    .line 4
    move-object/from16 v5, p5

    .line 5
    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo v0, "domain"

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo v0, "session"

    .line 17
    .line 18
    move-object/from16 v1, p11

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    if-gez p7, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lk2/d;->c:Lk2/d$b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lk2/d$b;->a()Lk2/d;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v12, Ld2/d$a;

    .line 33
    move-object v1, v12

    .line 34
    .line 35
    move-object/from16 v2, p8

    .line 36
    .line 37
    move-object/from16 v3, p9

    .line 38
    .line 39
    move/from16 v4, p7

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p10

    .line 44
    .line 45
    move-object/from16 v7, p6

    .line 46
    move-wide v8, p1

    .line 47
    .line 48
    move-wide/from16 v10, p3

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v11}, Ld2/d$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;ZLjava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v12}, Lk2/d;->f(Lk2/d$c;)V

    .line 55
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lk2/h;->a:Lk2/h;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lk2/h;->a()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v3

    .line 18
    .line 19
    sget-object v5, Lk2/a;->a:Lk2/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lk2/a;->g()J

    .line 23
    move-result-wide v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    add-long/2addr v1, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/bigbee/bean/request/AppBean;->setEt(J)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move-object/from16 v5, p6

    .line 13
    .line 14
    move-object/from16 v6, p7

    .line 15
    .line 16
    move-object/from16 v7, p8

    .line 17
    .line 18
    const-string/jumbo v8, "mCode"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v8}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v9, "title"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v9}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    const-string/jumbo v10, "host"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v10}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    const-string/jumbo v11, "bussType"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    const-string/jumbo v12, "cdnType"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v12}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    const-string/jumbo v13, "hCode"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v13}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    const-string/jumbo v14, "eCode"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v14}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    const-string/jumbo v15, "uri"

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v15}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    new-instance v7, Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    move-result-wide v21

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {v7, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v7, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    move-object/from16 v0, p8

    .line 89
    move-object v1, v7

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    sget-object v16, Ld2/e;->a:Ld2/e;

    .line 95
    .line 96
    const-string/jumbo v17, "app_error_hint"

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x1

    .line 101
    .line 102
    move-object/from16 v18, v1

    .line 103
    .line 104
    move-wide/from16 v19, v21

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v16 .. v24}, Ld2/e;->a(Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    .line 108
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 16

    .line 1
    .line 2
    const-string/jumbo v0, "mCode"

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo v0, "host"

    .line 10
    .line 11
    move-object/from16 v9, p2

    .line 12
    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    const-string/jumbo v0, "bussType"

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    const-string/jumbo v0, "cdnType"

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    const-string/jumbo v0, "title"

    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    const-string/jumbo v0, "eCode"

    .line 38
    .line 39
    move-object/from16 v5, p6

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v0

    .line 47
    .line 48
    if-lez v0, :cond_0

    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lk2/d;->c:Lk2/d$b;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lk2/d$b;->a()Lk2/d;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    new-instance v15, Ld2/d$b;

    .line 62
    move-object v1, v15

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    move-object/from16 v3, p4

    .line 67
    .line 68
    move-object/from16 v4, p3

    .line 69
    .line 70
    move-object/from16 v5, p6

    .line 71
    .line 72
    move-object/from16 v6, p8

    .line 73
    .line 74
    move-object/from16 v7, p9

    .line 75
    .line 76
    move-object/from16 v8, p5

    .line 77
    .line 78
    move-object/from16 v9, p2

    .line 79
    .line 80
    move-object/from16 v10, p7

    .line 81
    .line 82
    move-object/from16 v11, p10

    .line 83
    .line 84
    move-object/from16 v12, p11

    .line 85
    .line 86
    move-object/from16 v13, p12

    .line 87
    .line 88
    move-object/from16 v14, p13

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v1 .. v14}, Ld2/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v15}, Lk2/d;->f(Lk2/d$c;)V

    .line 95
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ld2/i;->q:Ld2/i$b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ld2/i$b;->a()Ld2/i;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ld2/d;->c(Z)Lcom/bigbee/db/EventDbModel;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ld2/i;->G(Lcom/bigbee/db/EventDbModel;)V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    sput-object v0, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 22
    return-void
.end method

.method public final j(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "parameters"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Ld2/d;->e:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public final k(J)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lk2/h;->a:Lk2/h;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lk2/h;->a()J

    .line 16
    move-result-wide p1

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    sget-object v2, Lk2/a;->a:Lk2/a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lk2/a;->g()J

    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v0, v2

    .line 28
    add-long/2addr p1, v0

    .line 29
    :cond_0
    move-wide v5, p1

    .line 30
    .line 31
    new-instance p1, Lcom/bigbee/bean/request/AppBean;

    .line 32
    .line 33
    sget-object p2, Ld2/l;->a:Ld2/l;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getAppVer()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getSysVer()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bigbee/bean/CommonParamBean;->getUserId()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ld2/l;->b()Lcom/bigbee/bean/CommonParamBean;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/bigbee/bean/CommonParamBean;->getUserName()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    const/16 p2, 0x3e8

    .line 68
    int-to-long v7, p2

    .line 69
    add-long/2addr v7, v5

    .line 70
    .line 71
    sget-object v9, Ld2/d;->d:Ljava/lang/String;

    .line 72
    move-object v0, p1

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v0 .. v9}, Lcom/bigbee/bean/request/AppBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 76
    .line 77
    sput-object p1, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 78
    .line 79
    sget-object p1, Ld2/i;->q:Ld2/i$b;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ld2/i$b;->a()Ld2/i;

    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Ld2/d;->c(Z)Lcom/bigbee/db/EventDbModel;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ld2/i;->G(Lcom/bigbee/db/EventDbModel;)V

    .line 92
    :cond_1
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "ioSchedulers"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lu2/c;->b()Lio/reactivex/ObservableTransformer;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Ld2/d$c;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Ld2/d$c;-><init>(J)V

    .line 20
    .line 21
    new-instance p1, Ld2/b;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v1}, Ld2/b;-><init>(Lfa/l;)V

    .line 25
    .line 26
    sget-object p2, Ld2/d$d;->e:Ld2/d$d;

    .line 27
    .line 28
    new-instance v1, Ld2/c;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p2}, Ld2/c;-><init>(Lfa/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 35
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "reverseSign"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Ld2/d;->d:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final q(ZZ)V
    .locals 13

    .line 1
    .line 2
    sget-object p2, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 3
    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    sget-object p2, Lk2/h;->a:Lk2/h;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lk2/h;->a()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    sget-object p2, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/bigbee/bean/request/AppBean;->getEt()J

    .line 24
    move-result-wide v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v4

    .line 27
    .line 28
    :goto_0
    sget-object p2, Lk2/a;->a:Lk2/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lk2/a;->g()J

    .line 32
    move-result-wide v8

    .line 33
    .line 34
    const-wide/16 v10, 0x1

    .line 35
    .line 36
    cmp-long v12, v8, v10

    .line 37
    .line 38
    if-gez v12, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2, v3}, Lk2/a;->m(J)V

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2}, Lk2/a;->g()J

    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v2, v6

    .line 48
    .line 49
    add-long v6, v0, v2

    .line 50
    .line 51
    :goto_1
    sget-object p2, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/bigbee/bean/request/AppBean;->getSt()J

    .line 59
    move-result-wide v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-wide v0, v4

    .line 62
    .line 63
    :goto_2
    cmp-long p2, v6, v0

    .line 64
    .line 65
    if-gez p2, :cond_4

    .line 66
    .line 67
    .line 68
    const p2, 0xea60

    .line 69
    int-to-long v0, p2

    .line 70
    .line 71
    sget-object p2, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/bigbee/bean/request/AppBean;->getSt()J

    .line 77
    move-result-wide v4

    .line 78
    .line 79
    :cond_3
    add-long v6, v0, v4

    .line 80
    .line 81
    :cond_4
    sget-object p2, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 82
    .line 83
    if-nez p2, :cond_5

    .line 84
    goto :goto_3

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p2, v6, v7}, Lcom/bigbee/bean/request/AppBean;->setEt(J)V

    .line 88
    .line 89
    :goto_3
    sget-object p2, Ld2/i;->q:Ld2/i$b;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ld2/i$b;->a()Ld2/i;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ld2/d;->c(Z)Lcom/bigbee/db/EventDbModel;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ld2/i;->G(Lcom/bigbee/db/EventDbModel;)V

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    const/4 p1, 0x0

    .line 104
    .line 105
    sput-object p1, Ld2/d;->c:Lcom/bigbee/bean/request/AppBean;

    .line 106
    :cond_6
    return-void
.end method
