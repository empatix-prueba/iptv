.class public final Lw6/c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "reason"

    .line 6
    .line 7
    iput-object v0, p0, Lw6/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "recentapps"

    .line 10
    .line 11
    iput-object v0, p0, Lw6/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "homekey"

    .line 14
    .line 15
    iput-object v0, p0, Lw6/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "lock"

    .line 18
    .line 19
    iput-object v0, p0, Lw6/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "dream"

    .line 22
    .line 23
    iput-object v0, p0, Lw6/c;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "assist"

    .line 26
    .line 27
    iput-object v0, p0, Lw6/c;->f:Ljava/lang/String;

    .line 28
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo p1, "intent"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lw6/c;->a:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string/jumbo v2, "reason: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    new-array v2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    iget-object v0, p0, Lw6/c;->c:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lw6/c;->b:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lw6/c;->d:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    :goto_1
    if-eqz v0, :cond_3

    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lw6/c;->e:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    :goto_2
    if-eqz v0, :cond_4

    .line 90
    goto :goto_3

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lw6/c;->f:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    .line 98
    :goto_3
    if-eqz v2, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    new-instance v0, Lcom/mobile/brasiltv/bean/event/StopPlayEvent;

    .line 105
    .line 106
    sget-object v2, Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;->PRESS_HOME:Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2}, Lcom/mobile/brasiltv/bean/event/StopPlayEvent;-><init>(Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 113
    .line 114
    :cond_5
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result p2

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    const-string/jumbo p1, "SCREEN_OFF"

    .line 123
    .line 124
    new-array p2, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    new-instance p2, Lcom/mobile/brasiltv/bean/event/StopPlayEvent;

    .line 134
    .line 135
    sget-object v0, Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;->SCREEN_OFF:Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;

    .line 136
    .line 137
    .line 138
    invoke-direct {p2, v0}, Lcom/mobile/brasiltv/bean/event/StopPlayEvent;-><init>(Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 142
    .line 143
    const-string/jumbo p1, "stop"

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lv8/e;->e(Ljava/lang/String;)V

    .line 147
    goto :goto_4

    .line 148
    .line 149
    :cond_6
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result p1

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    const-string/jumbo p1, "SCREEN_ON"

    .line 158
    .line 159
    new-array p2, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    const-string/jumbo p1, "start"

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lv8/e;->e(Ljava/lang/String;)V

    .line 168
    :cond_7
    :goto_4
    return-void
.end method
