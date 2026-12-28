.class Lcom/hpplay/sdk/source/business/PlayController$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/player/listener/OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/business/PlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/business/PlayController;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/business/PlayController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/hpplay/sdk/source/player/ICastPlayer;)V
    .locals 2

    .line 1
    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v0, "onComplete current:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const-string/jumbo v0, "PlayController"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$200(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onCompletion(Lcom/hpplay/sdk/source/bean/OutParameter;I)V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$202(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$300(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$000(Lcom/hpplay/sdk/source/business/PlayController;)Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/business/LelinkPlayerListenerDispatcher;->onStop(Lcom/hpplay/sdk/source/bean/OutParameter;)V

    .line 95
    .line 96
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$900(Lcom/hpplay/sdk/source/business/PlayController;)I

    .line 100
    move-result p1

    .line 101
    .line 102
    if-gtz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 105
    .line 106
    const/16 v0, 0x3ea

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/business/PlayController;->access$902(Lcom/hpplay/sdk/source/business/PlayController;I)I

    .line 110
    .line 111
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$1000(Lcom/hpplay/sdk/source/business/PlayController;)V

    .line 115
    .line 116
    iget-object p1, p0, Lcom/hpplay/sdk/source/business/PlayController$6;->this$0:Lcom/hpplay/sdk/source/business/PlayController;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/hpplay/sdk/source/business/PlayController;->access$800(Lcom/hpplay/sdk/source/business/PlayController;)V

    .line 120
    return-void
.end method
