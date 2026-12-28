.class public final Lcom/mobile/brasiltv/service/NetService$e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/service/NetService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/service/NetService;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/service/NetService;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/service/NetService$e;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object p2, p0, Lcom/mobile/brasiltv/service/NetService$e;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/mobile/brasiltv/service/NetService;->d(Lcom/mobile/brasiltv/service/NetService;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    const-string/jumbo v0, "none"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/mobile/brasiltv/service/NetService$e;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/mobile/brasiltv/service/NetService;->d(Lcom/mobile/brasiltv/service/NetService;)Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    const-string/jumbo v1, "stop"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Lv8/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    :cond_0
    sget-object p2, Lg8/a;->a:Lg8/a$a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lg8/a$a;->b(Landroid/content/Context;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/mobile/brasiltv/service/NetService$e;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/mobile/brasiltv/service/NetService;->h(Lcom/mobile/brasiltv/service/NetService;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    new-instance p2, Lcom/mobile/brasiltv/bean/event/NetworkEvent;

    .line 55
    .line 56
    sget-object v0, Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;->NO_NET:Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, v0}, Lcom/mobile/brasiltv/bean/event/NetworkEvent;-><init>(Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p2, p1}, Lg8/a$a;->c(Landroid/content/Context;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    const-string/jumbo v1, "start"

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "wlan"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lv8/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    iget-object p2, p0, Lcom/mobile/brasiltv/service/NetService$e;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/mobile/brasiltv/service/NetService;->h(Lcom/mobile/brasiltv/service/NetService;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    new-instance p2, Lcom/mobile/brasiltv/bean/event/NetworkEvent;

    .line 88
    .line 89
    sget-object v0, Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;->WIFI:Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v0}, Lcom/mobile/brasiltv/bean/event/NetworkEvent;-><init>(Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p2, p1}, Lg8/a$a;->a(Landroid/content/Context;)Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const-string/jumbo p1, "cellular"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lv8/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    iget-object p2, p0, Lcom/mobile/brasiltv/service/NetService$e;->a:Lcom/mobile/brasiltv/service/NetService;

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Lcom/mobile/brasiltv/service/NetService;->h(Lcom/mobile/brasiltv/service/NetService;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    new-instance p2, Lcom/mobile/brasiltv/bean/event/NetworkEvent;

    .line 119
    .line 120
    sget-object v0, Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;->MOBILE:Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, v0}, Lcom/mobile/brasiltv/bean/event/NetworkEvent;-><init>(Lcom/mobile/brasiltv/bean/event/NetworkEvent$NetState;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 127
    :cond_3
    :goto_0
    return-void
.end method
