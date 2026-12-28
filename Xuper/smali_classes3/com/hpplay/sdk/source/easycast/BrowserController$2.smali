.class Lcom/hpplay/sdk/source/easycast/BrowserController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/easycast/IEasyDeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/easycast/BrowserController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/easycast/BrowserController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBrowserResult(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$300(Lcom/hpplay/sdk/source/easycast/BrowserController;)Lcom/hpplay/sdk/source/browser/view/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$300(Lcom/hpplay/sdk/source/easycast/BrowserController;)Lcom/hpplay/sdk/source/browser/view/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browser/view/a;->a(I)V

    .line 18
    :cond_0
    return-void
.end method

.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 0

    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "\u8bf7\u68c0\u67e5\n\u5927\u5c4f\u548c\u624b\u673a\u7aef\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 3
    .line 4
    iget-object p2, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 5
    .line 6
    const-string/jumbo p3, "\u7f51\u7edc\u5f02\u5e38"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/hpplay/sdk/source/easycast/BrowserController;->notifyError(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public declared-synchronized onUpdateDevices(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$300(Lcom/hpplay/sdk/source/easycast/BrowserController;)Lcom/hpplay/sdk/source/browser/view/a;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$102(Lcom/hpplay/sdk/source/easycast/BrowserController;Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$400(Lcom/hpplay/sdk/source/easycast/BrowserController;)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$100(Lcom/hpplay/sdk/source/easycast/BrowserController;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcom/hpplay/sdk/source/easycast/BrowserController;->isPush:Z

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getTypes()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    const-string/jumbo v3, "lelink"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string/jumbo v2, "BrowserController"

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const-string/jumbo v4, "++++++++++++++++++++++"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_0
    new-instance v2, Lcom/hpplay/sdk/source/browser/a/a;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2}, Lcom/hpplay/sdk/source/browser/a/a;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 104
    move-result v3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browser/a/a;->a(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browser/a/a;->c(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browser/a/a;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lcom/hpplay/sdk/source/browser/a/a;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->getInstance()Lcom/hpplay/sdk/source/easycast/BrowserDevice;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lcom/hpplay/sdk/source/easycast/BrowserDevice;->isSelectInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    const/4 v1, 0x1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/browser/a/a;->a(Z)V

    .line 145
    const/4 v0, 0x1

    .line 146
    .line 147
    :cond_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$400(Lcom/hpplay/sdk/source/easycast/BrowserController;)Ljava/util/List;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v1

    .line 157
    .line 158
    :try_start_3
    const-string/jumbo v2, "BrowserController"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    goto/16 :goto_0

    .line 163
    :catch_1
    move-exception p1

    .line 164
    .line 165
    :try_start_4
    const-string/jumbo v0, "BrowserController"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/log/SourceLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$300(Lcom/hpplay/sdk/source/easycast/BrowserController;)Lcom/hpplay/sdk/source/browser/view/a;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    iget-object v0, p0, Lcom/hpplay/sdk/source/easycast/BrowserController$2;->this$0:Lcom/hpplay/sdk/source/easycast/BrowserController;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/hpplay/sdk/source/easycast/BrowserController;->access$400(Lcom/hpplay/sdk/source/easycast/BrowserController;)Ljava/util/List;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/browser/view/a;->a(Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    :cond_3
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    monitor-exit p0

    .line 188
    goto :goto_2

    .line 189
    :goto_1
    throw p1

    .line 190
    :goto_2
    goto :goto_1
.end method
