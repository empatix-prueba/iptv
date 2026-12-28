.class public final Lav/c;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lav/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lav/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lav/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lav/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lav/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lav/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroid/app/Activity;

    .line 11
    .line 12
    :try_start_0
    invoke-static {v2}, Lav/f1;->f(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lav/f1;->i(Landroid/app/Activity;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void

    .line 29
    :pswitch_0
    check-cast v2, Lmobile/com/requestframe/utils/response/UserData;

    .line 30
    .line 31
    check-cast v1, Ln6/i1;

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/UserData;->getHeartBeatTime()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v4, v0, v6, v5}, Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Lcom/mobile/brasiltv/bean/event/CancelFreezeAtyEvent;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/mobile/brasiltv/bean/event/CancelFreezeAtyEvent;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ln6/i1;->h0(Lmobile/com/requestframe/utils/response/UserData;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ln6/i1;->I0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ln6/i1;->l0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ln6/i1;->T0()V

    .line 73
    .line 74
    .line 75
    sget v0, Lcom/mobile/brasiltv/bean/RootColumnId;->mainId:I

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    if-eq v0, v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Ln6/i1;->O0()Ll6/z;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Ln6/i1;->O0()Ll6/z;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ll6/z;->y()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ln6/i1;->O0()Ll6/z;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ll6/z;->s0()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ln6/i1;->C0()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v1}, Ln6/i1;->U0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    const/4 v0, 0x0

    .line 111
    invoke-virtual {v1, v2, v0}, Ln6/i1;->w0(Lmobile/com/requestframe/utils/response/UserData;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ln6/i1;->b1()V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v6}, Lav/v;->e(Ljava/lang/Object;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :goto_4
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
