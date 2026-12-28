.class public Lcom/hpplay/sdk/source/mdns/MonitorTask;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MonitorTask"


# instance fields
.field private isShutdown:Z

.field private mWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/MonitorTask;-><init>(Z)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/MonitorTask;->mWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/MonitorTask;->isShutdown:Z

    return-void
.end method

.method private processElement(Lcom/hpplay/sdk/source/mdns/ElementHelper;Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getElement()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v0, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getElement()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/MonitorTask;->isShutdown:Z

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 24
    move-result-object v1

    .line 25
    array-length v4, v1

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v5, v4, :cond_1

    .line 29
    .line 30
    aget-object v6, v1, v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getCredibility()I

    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x4

    .line 36
    .line 37
    if-lt v7, v8, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->setTLLForRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;J)V

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;->getCacheMonitor()Lcom/hpplay/sdk/source/mdns/MulticastDNSCache$CacheMonitor;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getExpiresIn()I

    .line 51
    move-result v1

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->getTTL()J

    .line 57
    move-result-wide v4

    .line 58
    .line 59
    cmp-long v6, v4, v2

    .line 60
    .line 61
    if-gtz v6, :cond_2

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getCredibility()I

    .line 66
    move-result p1

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v0, p1, v1}, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache$CacheMonitor;->check(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;II)V

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getCredibility()I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0, p1}, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache$CacheMonitor;->expired(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;I)V

    .line 78
    goto :goto_2

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getElement()Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/ElementHelper;->getElement()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception p1

    .line 94
    .line 95
    sget-object p2, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;->logger:Ljava/util/logging/Logger;

    .line 96
    .line 97
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/MonitorTask;->isShutdown:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 7
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    .line 2
    const-string/jumbo v0, "MonitorTask"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 6
    .line 7
    :goto_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/MonitorTask;->isShutdown:Z

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/MonitorTask;->mWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;->getCacheMonitor()Lcom/hpplay/sdk/source/mdns/MulticastDNSCache$CacheMonitor;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/MonitorTask;->isShutdown:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_1
    invoke-interface {v1}, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache$CacheMonitor;->begin()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v2

    .line 39
    .line 40
    :try_start_2
    sget-object v3, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;->logger:Ljava/util/logging/Logger;

    .line 41
    .line 42
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    :goto_1
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 51
    .line 52
    :try_start_3
    iget-object v2, v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;->dataCopy:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 60
    move-result v3

    .line 61
    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_2
    :try_start_4
    array-length v5, v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 71
    .line 72
    if-ge v4, v5, :cond_4

    .line 73
    .line 74
    :try_start_5
    aget-object v5, v2, v4

    .line 75
    .line 76
    instance-of v6, v5, Ljava/util/List;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    check-cast v5, Ljava/util/List;

    .line 81
    monitor-enter p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 82
    .line 83
    .line 84
    :try_start_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 85
    move-result v6

    .line 86
    .line 87
    new-array v6, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_3
    :try_start_7
    array-length v7, v5

    .line 95
    .line 96
    if-ge v6, v7, :cond_3

    .line 97
    .line 98
    new-instance v7, Lcom/hpplay/sdk/source/mdns/ElementHelper;

    .line 99
    .line 100
    aget-object v8, v5, v6

    .line 101
    .line 102
    .line 103
    invoke-direct {v7, v0, v8}, Lcom/hpplay/sdk/source/mdns/ElementHelper;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v7, v0}, Lcom/hpplay/sdk/source/mdns/MonitorTask;->processElement(Lcom/hpplay/sdk/source/mdns/ElementHelper;Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception v5

    .line 111
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 112
    :try_start_9
    throw v5

    .line 113
    .line 114
    :cond_2
    new-instance v6, Lcom/hpplay/sdk/source/mdns/ElementHelper;

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v0, v5}, Lcom/hpplay/sdk/source/mdns/ElementHelper;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v6, v0}, Lcom/hpplay/sdk/source/mdns/MonitorTask;->processElement(Lcom/hpplay/sdk/source/mdns/ElementHelper;Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 121
    goto :goto_4

    .line 122
    :catch_1
    move-exception v5

    .line 123
    .line 124
    :try_start_a
    sget-object v6, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;->logger:Ljava/util/logging/Logger;

    .line 125
    .line 126
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    move-result-object v8

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7, v8, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 134
    .line 135
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 136
    goto :goto_2

    .line 137
    .line 138
    .line 139
    :cond_4
    :try_start_b
    invoke-interface {v1}, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache$CacheMonitor;->end()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 140
    goto :goto_5

    .line 141
    :catch_2
    move-exception v0

    .line 142
    .line 143
    :try_start_c
    sget-object v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSCache;->logger:Ljava/util/logging/Logger;

    .line 144
    .line 145
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    :goto_5
    const-wide/16 v0, 0x3e8

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 162
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 163
    :cond_5
    :goto_6
    return-void

    .line 164
    :catch_3
    nop

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    :cond_6
    :goto_7
    return-void
.end method
