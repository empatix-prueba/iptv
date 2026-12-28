.class Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->waitRoomIdInMultiCast(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

.field final synthetic b:Lcom/hpplay/sdk/source/bean/OutParameter;

.field final synthetic c:I

.field final synthetic d:Lcom/hpplay/sdk/source/mirror/yim/a;

.field final synthetic e:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->e:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->a:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->b:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 7
    .line 8
    iput p4, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->d:Lcom/hpplay/sdk/source/mirror/yim/a;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->e:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$600(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$700()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$800()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->e:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$600(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    .line 40
    :try_start_2
    const-string/jumbo v2, "YimMirror"

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    const-string/jumbo v4, "waitRoomIdInMultiCast error: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    :cond_0
    :goto_0
    const-string/jumbo v1, "YimMirror"

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    const-string/jumbo v3, "waitRoomIdInMultiCast: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$700()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string/jumbo v3, " / "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$800()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    move-result v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$700()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->e:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->a:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->b:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 119
    .line 120
    iget v4, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->c:I

    .line 121
    .line 122
    iget-object v5, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->d:Lcom/hpplay/sdk/source/mirror/yim/a;

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v3, v4, v5}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->access$900(Lcom/hpplay/sdk/source/mirror/yim/YimMirror;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->e:Lcom/hpplay/sdk/source/mirror/yim/YimMirror;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->a:Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->b:Lcom/hpplay/sdk/source/bean/OutParameter;

    .line 133
    .line 134
    iget v5, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->c:I

    .line 135
    const/4 v6, 0x0

    .line 136
    .line 137
    iget-object v7, p0, Lcom/hpplay/sdk/source/mirror/yim/YimMirror$3;->d:Lcom/hpplay/sdk/source/mirror/yim/a;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v2 .. v7}, Lcom/hpplay/sdk/source/mirror/yim/YimMirror;->requestPushMirror(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;Lcom/hpplay/sdk/source/bean/OutParameter;ILcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;Lcom/hpplay/sdk/source/mirror/yim/a;)V

    .line 141
    :goto_1
    monitor-exit v0

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v1

    .line 144
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw v1
.end method
