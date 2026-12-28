.class public final Lq8/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/titan/ranger/JniHandler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/q;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8/q;


# direct methods
.method public constructor <init>(Lq8/q;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/q$c;->a:Lq8/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lq8/q;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lq8/q$c;->b(Lq8/q;Ljava/lang/Object;J)V

    return-void
.end method

.method public static final b(Lq8/q;Ljava/lang/Object;J)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lq8/s;->s()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    check-cast p1, Lcom/titan/ranger/Status;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lq8/s;->G(Lcom/titan/ranger/Status;)V

    .line 39
    .line 40
    :goto_1
    cmp-long p1, p2, v3

    .line 41
    .line 42
    if-nez p1, :cond_a

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    goto :goto_5

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, v2}, Lq8/s;->H(Z)V

    .line 53
    goto :goto_5

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {p0}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lq8/s;->t()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    .line 70
    :goto_2
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast p1, Lcom/titan/ranger/Status;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lq8/q;->h0(Lcom/titan/ranger/Status;)V

    .line 76
    .line 77
    cmp-long p1, p2, v3

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    goto :goto_3

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1, v2}, Lq8/s;->H(Z)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_3
    invoke-static {p0}, Lq8/q;->u(Lq8/q;)V

    .line 93
    goto :goto_5

    .line 94
    .line 95
    :cond_7
    check-cast p1, Lcom/titan/ranger/Status;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lq8/q;->h0(Lcom/titan/ranger/Status;)V

    .line 99
    .line 100
    cmp-long p1, p2, v3

    .line 101
    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    goto :goto_4

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-virtual {p1, v2}, Lq8/s;->H(Z)V

    .line 113
    :cond_9
    :goto_4
    const/4 p1, 0x2

    .line 114
    const/4 p2, 0x0

    .line 115
    .line 116
    const-string/jumbo p3, ""

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p3, v1, p1, p2}, Lq8/q;->O0(Lq8/q;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method public r(Ljava/lang/String;Ljava/lang/String;J)I
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "name"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq8/q;->L()Lo8/c;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, Lo8/c;->r(Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p2}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 25
    move-result p3

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lq8/q$c;->a:Lq8/q;

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lq8/q;->o(Lq8/q;)Ljava/util/HashMap;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string/jumbo v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "app_ctx"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x5d

    const-string/jumbo v2, "-["

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    :try_start_1
    const-string/jumbo v0, "play_media"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v3, Lcom/titan/ranger/bean/report/PlayMedia;

    invoke-virtual {v0, p3, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/titan/ranger/bean/report/PlayMedia;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    invoke-virtual {v3}, Lq8/p0$b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/titan/ranger/bean/report/PlayMedia;->setTitan_ver(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    invoke-virtual {v0}, Lq8/q;->L()Lo8/c;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "playMedia"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, p4}, Lo8/c;->j(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "play_error"

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v3, Lcom/titan/ranger/bean/report/PlayError;

    invoke-virtual {v0, p3, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/titan/ranger/bean/report/PlayError;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    invoke-virtual {v3}, Lq8/p0$b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/titan/ranger/bean/report/PlayError;->setTitan_ver(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    invoke-virtual {v0}, Lq8/q;->L()Lo8/c;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "playError"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, p4}, Lo8/c;->j(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "switch_player"

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v3, Lcom/titan/ranger/bean/report/SwitchPlayer;

    invoke-virtual {v0, p3, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/titan/ranger/bean/report/SwitchPlayer;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    invoke-virtual {v3}, Lq8/p0$b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/titan/ranger/bean/report/SwitchPlayer;->setTitan_ver(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    invoke-virtual {v0}, Lq8/q;->L()Lo8/c;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "swPlayer"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, p4}, Lo8/c;->j(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "play_program"

    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 14
    :cond_3
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v3, Lcom/titan/ranger/bean/report/PlayProgram;

    invoke-virtual {v0, p3, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/titan/ranger/bean/report/PlayProgram;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    invoke-virtual {v3}, Lq8/p0$b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/titan/ranger/bean/report/PlayProgram;->setTitan_ver(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    invoke-virtual {v0}, Lq8/q;->L()Lo8/c;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "playProgram"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, p4}, Lo8/c;->j(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "play_file"

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    invoke-static {}, Lr8/c;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v3, Lcom/titan/ranger/bean/report/PlayFile;

    invoke-virtual {v0, p3, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/titan/ranger/bean/report/PlayFile;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lq8/p0;->l:Lq8/p0$b;

    invoke-virtual {v3}, Lq8/p0$b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/titan/ranger/NativeJni;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/titan/ranger/bean/report/PlayFile;->setTitan_ver(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    invoke-virtual {v0}, Lq8/q;->L()Lo8/c;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "playFile"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3, p4}, Lo8/c;->j(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const/16 p1, 0x16

    return p1

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x6feefc59 -> :sswitch_4
        0x4c7edc79 -> :sswitch_3
        0x6c241e4c -> :sswitch_2
        0x7205893d -> :sswitch_1
        0x72702719 -> :sswitch_0
    .end sparse-switch
.end method

.method public t()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lq8/q;->r(Lq8/q;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "obj"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq8/q;->K()Lo8/b;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lq8/q;->r(Lq8/q;)I

    .line 24
    move-result v2

    .line 25
    .line 26
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lq8/s;->d()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string/jumbo v0, ""

    .line 41
    :cond_1
    move-object v6, v0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move v5, p3

    .line 45
    .line 46
    .line 47
    invoke-interface/range {v1 .. v6}, Lo8/b;->d(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public v(ILjava/lang/String;Ljava/lang/Object;J)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lr8/g;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    instance-of v0, p3, Lcom/titan/ranger/Status;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "media_prepared"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lq8/q$c;->a:Lq8/q;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lq8/q;->q(Lq8/q;)Lq8/q$d;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object p2, p0, Lq8/q$c;->a:Lq8/q;

    .line 30
    .line 31
    new-instance v0, Lq8/r;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p2, p3, p4, p5}, Lq8/r;-><init>(Lq8/q;Ljava/lang/Object;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    const-string/jumbo v0, "cast_prepared"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lq8/q$c;->a:Lq8/q;

    .line 49
    move-object v3, p3

    .line 50
    .line 51
    check-cast v3, Lcom/titan/ranger/Status;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Lq8/q;->h0(Lcom/titan/ranger/Status;)V

    .line 55
    .line 56
    iget-object p2, p0, Lq8/q$c;->a:Lq8/q;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lq8/q;->L()Lo8/c;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v2, "cast_prepared"

    .line 65
    move v1, p1

    .line 66
    move-wide v4, p4

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v0 .. v5}, Lo8/c;->i(ILjava/lang/String;Lcom/titan/ranger/Status;J)V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lq8/q$c;->a:Lq8/q;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lq8/q;->L()Lo8/c;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 82
    move-object v4, p3

    .line 83
    .line 84
    check-cast v4, Lcom/titan/ranger/Status;

    .line 85
    move v2, p1

    .line 86
    move-object v3, p2

    .line 87
    move-wide v5, p4

    .line 88
    .line 89
    .line 90
    invoke-interface/range {v1 .. v6}, Lo8/c;->i(ILjava/lang/String;Lcom/titan/ranger/Status;J)V

    .line 91
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 92
    return p1

    .line 93
    .line 94
    :cond_4
    :goto_1
    const/16 p1, 0x16

    .line 95
    return p1
.end method
