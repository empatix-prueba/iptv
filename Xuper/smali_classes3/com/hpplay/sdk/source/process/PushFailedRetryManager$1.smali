.class Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IBrowseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/PushFailedRetryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBrowse(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-lez p1, :cond_4

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-ge p1, v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$000(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;

    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    const-string/jumbo v2, "PushFailedRetryManager"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getBrowserInfos()Ljava/util/Map;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$100(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)I

    .line 40
    move-result v3

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$200(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getName()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v3

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$200(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/browse/data/BrowserInfo;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/data/BrowserInfo;->getIp()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    :cond_0
    const-string/jumbo v3, "replay get device callback to player "

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$000(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    check-cast v4, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4, v0}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;->onBrowseInfoCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 113
    .line 114
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$002(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$PlayRetryListener;

    .line 118
    .line 119
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$300(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    const-string/jumbo v4, "get retry devs  "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    iget-object v4, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$400(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 169
    move-result-object v4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v3

    .line 174
    .line 175
    if-nez v3, :cond_2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    iget-object v3, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$400(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    :cond_2
    const-string/jumbo v0, "reconnect get device callback to controller"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$300(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$400(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;)Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v2}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;->onLelinkServiceInfoCallback(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 216
    .line 217
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/PushFailedRetryManager$1;->this$0:Lcom/hpplay/sdk/source/process/PushFailedRetryManager;

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/PushFailedRetryManager;->access$302(Lcom/hpplay/sdk/source/process/PushFailedRetryManager;Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;)Lcom/hpplay/sdk/source/process/PushFailedRetryManager$ConnectRetryListener;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    :catch_0
    :cond_4
    return-void
.end method
