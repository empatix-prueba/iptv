.class Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$1;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    const-string/jumbo v2, "BrowseResultOnlineCheck"

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x4

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 17
    .line 18
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->notifyDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/hpplay/sdk/source/process/ConnectManager;->getInstance()Lcom/hpplay/sdk/source/process/ConnectManager;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/ConnectManager;->notifyOffline(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/hpplay/sdk/source/utils/Feature;->isXigua()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$1;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$000(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/content/Context;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$1;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$000(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/content/Context;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo p1, "\u5df2\u79bb\u7ebf\uff0c\u8bf7\u6253\u5f00\u7535\u89c6\u5e94\u7528\u91cd\u65b0\u641c\u7d22\u6295\u5c4f"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck$1;->this$0:Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;->access$000(Lcom/hpplay/sdk/source/utils/BrowseResultOnlineCheck;)Landroid/content/Context;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    const-string/jumbo v1, "\u63a5\u6536\u7aef\u8bbe\u5907\u5df2\u79bb\u7ebf\uff0c\u8bf7\u6253\u5f00\u7535\u89c6\u5e94\u7528\u91cd\u65b0\u641c\u7d22\u6295\u5c4f"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception p1

    .line 134
    .line 135
    .line 136
    invoke-static {v2, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 138
    return p1
.end method
