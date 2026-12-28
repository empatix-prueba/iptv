.class Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "mReportSinkDeviceRunnable,run"

    .line 3
    .line 4
    const-string/jumbo v1, "BrowserBridge"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge$2;->this$0:Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;->access$000(Lcom/hpplay/sdk/source/protocol/browser/BrowserBridge;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "mReportSinkDeviceRunnable,info is empty"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/log/SourceLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    check-cast v3, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getPackageName()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    const-string/jumbo v5, "com.hpplay.happyplay.aw"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    move-result v4

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4}, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;-><init>()V

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    const-string/jumbo v6, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getAppId()I

    .line 88
    move-result v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    iput-object v5, v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_sdk_channel:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    iput-object v5, v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_sdk_user_id:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getTypes()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v4

    .line 115
    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getTypes()Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    const-string/jumbo v5, "DLNA"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v4

    .line 127
    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    new-instance v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;

    .line 131
    .line 132
    .line 133
    invoke-direct {v4}, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getManufacturer()Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    iput-object v5, v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->receiver_manufacturer:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getDLNAModeName()Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    iput-object v5, v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->dlna_model_name:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getDLNAModeDes()Ljava/lang/String;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    iput-object v5, v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->dlna_model_description:Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUdnUuid()Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    iput-object v3, v4, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->dlna_uuid:Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_0

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-static {}, Lcom/hpplay/sdk/source/process/RelationReportTask;->getInstance()Lcom/hpplay/sdk/source/process/RelationReportTask;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide v3

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->listToJsonString(Ljava/util/List;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/hpplay/sdk/source/bean/SinkServerDeviceBean;->listToJsonString(Ljava/util/List;)Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/hpplay/sdk/source/process/RelationReportTask;->reportSinkDevice(JLjava/lang/String;Ljava/lang/String;)V

    .line 181
    return-void
.end method
