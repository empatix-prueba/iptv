.class public final Lcom/mobile/brasiltv/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/brasiltv/utils/i$b;,
        Lcom/mobile/brasiltv/utils/i$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mobile/brasiltv/utils/i;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/util/ArrayList;

.field public static d:Lcom/titan/cast/bean/Device;

.field public static e:Lcom/titan/cast/bean/Device;

.field public static f:Lcom/mobile/brasiltv/utils/i$b;

.field public static g:Lcom/mobile/brasiltv/utils/i$a;

.field public static final h:I

.field public static i:Ljava/lang/String;

.field public static j:I

.field public static k:Z

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static o:Z

.field public static p:Z

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Lm8/b;

.field public static t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/utils/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mobile/brasiltv/utils/i;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/mobile/brasiltv/utils/i;->a:Lcom/mobile/brasiltv/utils/i;

    .line 8
    .line 9
    const-string/jumbo v1, "CastEventUtils"

    .line 10
    .line 11
    sput-object v1, Lcom/mobile/brasiltv/utils/i;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    sput-object v1, Lcom/mobile/brasiltv/utils/i;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0x3e9

    .line 21
    .line 22
    sput v1, Lcom/mobile/brasiltv/utils/i;->h:I

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    sput-object v1, Lcom/mobile/brasiltv/utils/i;->i:Ljava/lang/String;

    .line 27
    const/4 v2, -0x1

    .line 28
    .line 29
    sput v2, Lcom/mobile/brasiltv/utils/i;->j:I

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    sput-boolean v2, Lcom/mobile/brasiltv/utils/i;->n:Z

    .line 33
    .line 34
    sput-object v1, Lcom/mobile/brasiltv/utils/i;->q:Ljava/lang/String;

    .line 35
    .line 36
    sput-object v1, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v1, Lcom/mobile/brasiltv/utils/i;->t:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/i;->f()Lm8/b;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sput-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/i;->k:Z

    .line 3
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/i;->m:Z

    .line 3
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/i;->l:Z

    .line 3
    return-void
.end method

.method public final D(Ljava/lang/String;Lcom/titan/cast/bean/CastMedia;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "session"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "extra"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lm8/a;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lm8/a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lm8/a;->j(Ljava/lang/String;Lcom/titan/cast/bean/CastMedia;Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/utils/j;->H(Z)V

    .line 45
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p11

    .line 3
    .line 4
    const-string/jumbo v1, "url"

    .line 5
    .line 6
    move-object/from16 v12, p1

    .line 7
    .line 8
    .line 9
    invoke-static {v12, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    const-string/jumbo v1, "name"

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    const-string/jumbo v1, "program"

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    const-string/jumbo v1, "title"

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string/jumbo v1, "episode"

    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    const-string/jumbo v1, "buss"

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    const-string/jumbo v1, "format"

    .line 47
    .line 48
    move-object/from16 v8, p7

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    const-string/jumbo v1, "encode"

    .line 54
    .line 55
    move-object/from16 v9, p8

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    const-string/jumbo v1, "quality"

    .line 61
    .line 62
    move-object/from16 v10, p9

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    const-string/jumbo v1, "lang"

    .line 68
    .line 69
    move-object/from16 v11, p10

    .line 70
    .line 71
    .line 72
    invoke-static {v11, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    const-string/jumbo v1, "extra"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    const-string/jumbo v1, "host"

    .line 80
    .line 81
    move-object/from16 v15, p14

    .line 82
    .line 83
    .line 84
    invoke-static {v15, v1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->e:Lcom/titan/cast/bean/Device;

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    return-void

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 93
    move-result v1

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v1, 0x0

    .line 99
    .line 100
    :goto_0
    if-eqz v1, :cond_2

    .line 101
    return-void

    .line 102
    .line 103
    :cond_2
    sget-object v1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/mobile/brasiltv/utils/j;->t()Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/mobile/brasiltv/utils/i;->G()V

    .line 113
    .line 114
    :cond_3
    new-instance v1, Lcom/titan/cast/bean/CastMedia;

    .line 115
    move-object v2, v1

    .line 116
    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    move-object/from16 v4, p3

    .line 120
    .line 121
    move-object/from16 v5, p4

    .line 122
    .line 123
    move-object/from16 v6, p5

    .line 124
    .line 125
    move-object/from16 v7, p6

    .line 126
    .line 127
    move-object/from16 v8, p7

    .line 128
    .line 129
    move-object/from16 v9, p8

    .line 130
    .line 131
    move-object/from16 v10, p9

    .line 132
    .line 133
    move-object/from16 v11, p10

    .line 134
    .line 135
    move-object/from16 v12, p1

    .line 136
    .line 137
    move-wide/from16 v13, p12

    .line 138
    .line 139
    move-object/from16 v15, p14

    .line 140
    .line 141
    move/from16 v16, p15

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v2 .. v16}, Lcom/titan/cast/bean/CastMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    const-string/jumbo v3, "randomUUID().toString()"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    sput-object v2, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v3, p0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2, v1, v0}, Lcom/mobile/brasiltv/utils/i;->D(Ljava/lang/String;Lcom/titan/cast/bean/CastMedia;Ljava/lang/String;)V

    .line 165
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lm8/b;->f()V

    .line 13
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lm8/b;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/mobile/brasiltv/utils/j;->H(Z)V

    .line 19
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lm8/b;->b()V

    .line 8
    :cond_0
    return-void
.end method

.method public final I(Lcom/titan/cast/bean/Device;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/titan/cast/bean/Device;->getUdn()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    const-string/jumbo v3, "last_dlna_uid"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string/jumbo v1, "last_dlna_name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/titan/cast/bean/Device;->getFriendly_name()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo v0, "Loading"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    sput-boolean v2, Lcom/mobile/brasiltv/utils/i;->p:Z

    .line 27
    .line 28
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/mobile/brasiltv/utils/i$b;->onLoading()V

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_1
    const-string/jumbo v0, "Playing"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x1

    .line 47
    .line 48
    sput-boolean p1, Lcom/mobile/brasiltv/utils/i;->p:Z

    .line 49
    .line 50
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 54
    .line 55
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/mobile/brasiltv/utils/i$b;->d()V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :sswitch_2
    const-string/jumbo v0, "LG_TRANSITIONING"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 76
    .line 77
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/utils/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    const/16 v2, 0x2bd

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2, v1, v0}, Lcom/mobile/brasiltv/utils/i$b;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :sswitch_3
    const-string/jumbo v0, "Stopped"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_3
    sget-boolean p1, Lcom/mobile/brasiltv/utils/i;->p:Z

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lcom/mobile/brasiltv/utils/i$b;->onStop()V

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_4
    sget-object p1, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 118
    .line 119
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/mobile/brasiltv/utils/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const/4 v2, -0x1

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2, v1, v0}, Lcom/mobile/brasiltv/utils/i$b;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :sswitch_4
    const-string/jumbo v0, "Paused"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_5
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Lcom/mobile/brasiltv/utils/i$b;->a()V

    .line 149
    :cond_6
    :goto_0
    return-void

    nop

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    :sswitch_data_0
    .sparse-switch
        -0x71ee7ab2 -> :sswitch_4
        -0xd17d653 -> :sswitch_3
        0x38cdee89 -> :sswitch_2
        0x45cd680e -> :sswitch_1
        0x7749791c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "StartPlay"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v1, v0, v2}, Loa/s;->i(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    sget-object p2, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p2, v0}, Lcom/mobile/brasiltv/utils/j;->v(Z)V

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    sget-object p2, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p3, v0, p1}, Lcom/mobile/brasiltv/utils/i$b;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    const-string/jumbo p1, "StopPlay"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    :cond_2
    :goto_1
    if-nez p3, :cond_3

    .line 53
    .line 54
    sput v1, Lcom/mobile/brasiltv/utils/i;->j:I

    .line 55
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v4

    .line 5
    .line 6
    if-eqz p1, :cond_12

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result p3

    .line 11
    .line 12
    .line 13
    const v0, 0x1daaab36

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eq p3, v0, :cond_e

    .line 17
    .line 18
    .line 19
    const v0, 0x4196f834

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-eq p3, v0, :cond_6

    .line 24
    .line 25
    .line 26
    const v0, 0x44e038b0

    .line 27
    .line 28
    if-eq p3, v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    const-string/jumbo p3, "cast_discovery"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    sget-object p1, Ll8/b;->a:Ll8/b;

    .line 45
    .line 46
    const-class p3, Lcom/bigbee/bean/request/CastDeviceDiscovery;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Ll8/b;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lcom/bigbee/bean/request/CastDeviceDiscovery;

    .line 53
    move-object v1, p1

    .line 54
    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->q:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/bigbee/bean/request/CastDeviceDiscovery;->setCast_ver(Ljava/lang/String;)V

    .line 62
    .line 63
    :goto_0
    if-nez v1, :cond_4

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_4
    sget-object p1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    const-string/jumbo p2, "App.instance.baseContext"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/i;->n(Landroid/content/Context;)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/bigbee/bean/request/CastDeviceDiscovery;->setConnectToWifi(Z)V

    .line 87
    .line 88
    :goto_1
    if-eqz v1, :cond_12

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/bigbee/bean/request/CastDeviceDiscovery;->getDuration()J

    .line 92
    move-result-wide p1

    .line 93
    .line 94
    sub-long p1, v4, p1

    .line 95
    .line 96
    cmp-long p3, p1, v2

    .line 97
    .line 98
    if-lez p3, :cond_5

    .line 99
    move-wide v2, p1

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-wide v2, v4

    .line 102
    .line 103
    :goto_2
    sget-object v0, Ld2/a;->a:Ld2/a;

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Ld2/a;->b(Lcom/bigbee/bean/request/CastDeviceDiscovery;JJ)V

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_6
    const-string/jumbo p3, "cast_play"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p1

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_7
    if-eqz p2, :cond_8

    .line 121
    .line 122
    sget-object p1, Ll8/b;->a:Ll8/b;

    .line 123
    .line 124
    const-class p3, Lcom/bigbee/bean/request/CastPlay;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Ll8/b;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    check-cast p1, Lcom/bigbee/bean/request/CastPlay;

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move-object p1, v1

    .line 133
    .line 134
    :goto_3
    if-eqz p1, :cond_9

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getBuss()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    if-nez p2, :cond_a

    .line 141
    .line 142
    :cond_9
    const-string/jumbo p2, ""

    .line 143
    .line 144
    :cond_a
    sput-object p2, Lcom/mobile/brasiltv/utils/i;->t:Ljava/lang/String;

    .line 145
    .line 146
    if-nez p1, :cond_b

    .line 147
    goto :goto_4

    .line 148
    .line 149
    :cond_b
    sget-object p2, Lcom/mobile/brasiltv/utils/i;->q:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/bigbee/bean/request/CastPlay;->setCast_ver(Ljava/lang/String;)V

    .line 153
    .line 154
    :goto_4
    if-eqz p1, :cond_c

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/bigbee/bean/request/CastPlay;->getDuration()J

    .line 158
    move-result-wide p2

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 169
    move-result-wide p2

    .line 170
    .line 171
    sub-long p2, v4, p2

    .line 172
    .line 173
    cmp-long v0, p2, v2

    .line 174
    .line 175
    if-lez v0, :cond_d

    .line 176
    move-wide v2, p2

    .line 177
    goto :goto_5

    .line 178
    :cond_d
    move-wide v2, v4

    .line 179
    .line 180
    :goto_5
    sget-object v0, Ld2/a;->a:Ld2/a;

    .line 181
    move-object v1, p1

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v0 .. v5}, Ld2/a;->c(Lcom/bigbee/bean/request/CastPlay;JJ)V

    .line 185
    goto :goto_7

    .line 186
    .line 187
    :cond_e
    const-string/jumbo p3, "cast_action"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    .line 193
    if-nez p1, :cond_f

    .line 194
    goto :goto_7

    .line 195
    .line 196
    :cond_f
    if-eqz p2, :cond_10

    .line 197
    .line 198
    sget-object p1, Ll8/b;->a:Ll8/b;

    .line 199
    .line 200
    const-class p3, Lcom/bigbee/bean/request/CastAction;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2, p3}, Ll8/b;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    check-cast p1, Lcom/bigbee/bean/request/CastAction;

    .line 207
    move-object v1, p1

    .line 208
    .line 209
    :cond_10
    if-nez v1, :cond_11

    .line 210
    goto :goto_6

    .line 211
    .line 212
    :cond_11
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->q:Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1}, Lcom/bigbee/bean/request/CastAction;->setCast_ver(Ljava/lang/String;)V

    .line 216
    .line 217
    :goto_6
    if-eqz v1, :cond_12

    .line 218
    .line 219
    sget-object v0, Ld2/a;->a:Ld2/a;

    .line 220
    move-wide v2, v4

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v0 .. v5}, Ld2/a;->a(Lcom/bigbee/bean/request/CastAction;JJ)V

    .line 224
    :cond_12
    :goto_7
    return-void
.end method

.method public d(Lcom/titan/cast/bean/Device;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "device"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/titan/cast/bean/Device;->getAlive()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/mobile/brasiltv/utils/j;->a:Lcom/mobile/brasiltv/utils/j;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mobile/brasiltv/utils/j;->o()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->e:Lcom/titan/cast/bean/Device;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v1, v0, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/titan/cast/bean/Device;->getUdn()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    sget-object v3, Lcom/mobile/brasiltv/utils/i;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lcom/titan/cast/bean/Device;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/titan/cast/bean/Device;->getUdn()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_3
    :goto_1
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->g:Lcom/mobile/brasiltv/utils/i$a;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/mobile/brasiltv/utils/i$a;->u1(Ljava/util/List;)V

    .line 87
    :cond_4
    return-void
.end method

.method public e(JJ)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x3e8

    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    div-long/2addr p3, v0

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/mobile/brasiltv/utils/i$b;->onPositionUpdate(JJ)V

    .line 13
    :cond_0
    return-void
.end method

.method public final f()Lm8/b;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lm8/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lm8/a;-><init>()V

    .line 6
    return-object v0
.end method

.method public final g()Lcom/titan/cast/bean/Device;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->e:Lcom/titan/cast/bean/Device;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x5

    .line 28
    .line 29
    if-le v0, v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-object p1

    .line 49
    :cond_1
    return-object v1
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/i;->u()V

    .line 4
    .line 5
    new-instance v0, Lm8/a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lm8/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lm8/a;->d()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lcom/mobile/brasiltv/utils/i;->q:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lm8/b;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/i;->o()Lcom/titan/cast/bean/CastBean;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v2, Ll8/b;->a:Ll8/b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ll8/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0}, Lm8/b;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/mobile/brasiltv/utils/i;->q()V

    .line 46
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/i;->o:Z

    .line 3
    return v0
.end method

.method public final k(Lcom/titan/cast/bean/Device;)Z
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "compareServiceInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->d:Lcom/titan/cast/bean/Device;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/titan/cast/bean/Device;->getUdn()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->d:Lcom/titan/cast/bean/Device;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/titan/cast/bean/Device;->getUdn()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/titan/cast/bean/Device;->getUdn()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->d:Lcom/titan/cast/bean/Device;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/titan/cast/bean/Device;->getFriendly_name()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->J(Ljava/lang/String;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->d:Lcom/titan/cast/bean/Device;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/titan/cast/bean/Device;->getFriendly_name()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/titan/cast/bean/Device;->getFriendly_name()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->d:Lcom/titan/cast/bean/Device;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/titan/cast/bean/Device;->getServer_product()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/titan/cast/bean/Device;->getServer_product()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_2
    return v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/i;->m:Z

    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/mobile/brasiltv/utils/i;->l:Z

    .line 3
    return v0
.end method

.method public final n(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "connectivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public final o()Lcom/titan/cast/bean/CastBean;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/titan/cast/bean/CastBean;

    .line 3
    .line 4
    const-string/jumbo v1, "com.msandroid.mobile"

    .line 5
    .line 6
    const-string/jumbo v2, "60801"

    .line 7
    .line 8
    sget-object v0, Lz6/i;->d:Lz6/i$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lz6/i$b;->J()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lz6/i$b;->G()Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    sget-object v0, Lt5/i;->a:Lt5/i;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lt5/i;->z()Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetSlbInfoBeanResultData;->getPlay_params()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, ""

    .line 33
    :cond_1
    move-object v5, v0

    .line 34
    move-object v0, v6

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/titan/cast/bean/CastBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-object v6
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    sput-boolean v0, Lcom/mobile/brasiltv/utils/i;->l:Z

    .line 4
    .line 5
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lm8/b;->h(Ljava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string/jumbo v2, "last_dlna_name"

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v5

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 27
    .line 28
    :goto_1
    if-eqz v1, :cond_2

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string/jumbo v1, "last_dlna_uid"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v8

    .line 40
    .line 41
    new-instance v0, Lcom/titan/cast/bean/Device;

    .line 42
    .line 43
    const-string/jumbo v1, "name"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    const-string/jumbo v7, ""

    .line 51
    .line 52
    const-string/jumbo v1, "uid"

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v4, v0

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v4 .. v11}, Lcom/titan/cast/bean/Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    sput-object v0, Lcom/mobile/brasiltv/utils/i;->d:Lcom/titan/cast/bean/Device;

    .line 67
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-boolean v0, Lcom/mobile/brasiltv/utils/i;->m:Z

    .line 4
    .line 5
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lm8/b;->a(Ljava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final s(J)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->s:Lm8/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lcom/mobile/brasiltv/utils/i;->r:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2}, Lm8/b;->c(Ljava/lang/String;J)V

    .line 10
    :cond_0
    return-void
.end method

.method public final t(Lcom/titan/cast/bean/Device;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "device"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lm8/a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lm8/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lm8/a;->i(Lcom/titan/cast/bean/Device;)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sput-object p1, Lcom/mobile/brasiltv/utils/i;->e:Lcom/titan/cast/bean/Device;

    .line 26
    .line 27
    sput-object p1, Lcom/mobile/brasiltv/utils/i;->d:Lcom/titan/cast/bean/Device;

    .line 28
    .line 29
    sget-object v0, Lcom/mobile/brasiltv/utils/i;->g:Lcom/mobile/brasiltv/utils/i$a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/mobile/brasiltv/utils/i$a;->L0(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mobile/brasiltv/utils/i;->I(Lcom/titan/cast/bean/Device;)V

    .line 39
    .line 40
    sget-object p1, Lcom/mobile/brasiltv/app/App;->e:Lcom/mobile/brasiltv/app/App$a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/mobile/brasiltv/app/App$a;->a()Lcom/mobile/brasiltv/app/App;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    const-string/jumbo v0, "last_cast_mode"

    .line 47
    .line 48
    const-string/jumbo v1, "DLNA_CAST"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lcom/mobile/brasiltv/utils/i;->g:Lcom/mobile/brasiltv/utils/i$a;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    const/4 v0, 0x0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/mobile/brasiltv/utils/i$a;->L0(Z)V

    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/titan/cast/JniHandler;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/titan/cast/JniHandler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/titan/cast/JniHandler;->setOnCastCallBack(Lk8/a;)V

    .line 9
    return-void
.end method

.method public final v(Lcom/mobile/brasiltv/utils/i$a;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/mobile/brasiltv/utils/i;->g:Lcom/mobile/brasiltv/utils/i$a;

    .line 3
    return-void
.end method

.method public final w(Lcom/mobile/brasiltv/utils/i$b;)V
    .locals 0

    .line 1
    .line 2
    sput-object p1, Lcom/mobile/brasiltv/utils/i;->f:Lcom/mobile/brasiltv/utils/i$b;

    .line 3
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lcom/mobile/brasiltv/utils/i;->i:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/i;->o:Z

    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p1, Lcom/mobile/brasiltv/utils/i;->p:Z

    .line 3
    return-void
.end method
