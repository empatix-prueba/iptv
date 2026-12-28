.class public final Lx6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx6/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx6/a;

    invoke-direct {v0}, Lx6/a;-><init>()V

    sput-object v0, Lx6/a;->a:Lx6/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 18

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
    move-object/from16 v3, p7

    .line 9
    .line 10
    move-object/from16 v4, p9

    .line 11
    .line 12
    const-string/jumbo v5, "eCode"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v6, "uri"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo v7, "host"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    sget-object v7, Lb3/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v7}, Lb3/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    new-instance v9, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v0, "desHost"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    const-string/jumbo v0, "host|DES"

    .line 50
    .line 51
    .line 52
    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    const-string/jumbo v1, "duration"

    .line 59
    .line 60
    .line 61
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    const-string/jumbo v1, "resumeCount"

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    const-string/jumbo v0, "filePath"

    .line 75
    .line 76
    .line 77
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    :cond_0
    if-eqz p8, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    .line 83
    move-result-wide v0

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const-string/jumbo v1, "fileSize"

    .line 90
    .line 91
    .line 92
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    :cond_1
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const-string/jumbo v0, "apkMd5"

    .line 97
    .line 98
    .line 99
    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    :cond_2
    sget-object v0, Lk2/f;->a:Lk2/f;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lk2/f;->a()J

    .line 105
    move-result-wide v0

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    const-string/jumbo v1, "availableSize"

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v7, Ld2/e;->a:Ld2/e;

    .line 117
    .line 118
    const-string/jumbo v8, "app_update"

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    move-result-wide v10

    .line 123
    .line 124
    const-wide/16 v12, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x1

    .line 127
    .line 128
    const/16 v16, 0x18

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    .line 133
    invoke-static/range {v7 .. v17}, Ld2/e;->b(Ld2/e;Ljava/lang/String;Ljava/util/HashMap;JJZZILjava/lang/Object;)V

    .line 134
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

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
    const-string/jumbo v7, "mCode"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    const-string/jumbo v8, "host"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    const-string/jumbo v9, "bussType"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v9}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    const-string/jumbo v10, "cdnType"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v10}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    const-string/jumbo v11, "title"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v11}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    const-string/jumbo v12, "castMode"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v12}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    const-string/jumbo v13, "castDevice"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v13}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    const-string/jumbo v14, "eventId"

    .line 52
    .line 53
    move-object/from16 v15, p8

    .line 54
    .line 55
    .line 56
    invoke-static {v15, v14}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    new-instance v14, Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v14, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v14, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v14, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v14, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {v14, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {v14, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {v14, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v0, Ld2/e;->a:Ld2/e;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    move-result-wide v18

    .line 89
    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x38

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    move-object v15, v0

    .line 100
    .line 101
    move-object/from16 v16, p8

    .line 102
    .line 103
    move-object/from16 v17, v14

    .line 104
    .line 105
    .line 106
    invoke-static/range {v15 .. v25}, Ld2/e;->b(Ld2/e;Ljava/lang/String;Ljava/util/HashMap;JJZZILjava/lang/Object;)V

    .line 107
    return-void
.end method
