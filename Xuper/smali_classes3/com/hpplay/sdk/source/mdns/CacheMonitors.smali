.class public Lcom/hpplay/sdk/source/mdns/CacheMonitors;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/mdns/MulticastDNSCache$CacheMonitor;


# static fields
.field private static final TAG:Ljava/lang/String; = "CacheMonitors"


# instance fields
.field private final authRecords:Ljava/util/List;

.field private lastPoll:J

.field private final nonauthRecords:Ljava/util/List;

.field private querierWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->nonauthRecords:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->lastPoll:J

    .line 24
    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 31
    return-void
.end method


# virtual methods
.method public begin()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mdnsVerbose:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->cacheVerbose:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->lastPoll:J

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v5, v1, v3

    .line 45
    .line 46
    if-lez v5, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string/jumbo v2, "Last Poll "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 60
    move-result-wide v2

    .line 61
    .line 62
    iget-wide v4, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->lastPoll:J

    .line 63
    sub-long/2addr v2, v4

    .line 64
    long-to-double v2, v2

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    div-double/2addr v2, v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v2, " seconds ago. "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    :cond_2
    const-string/jumbo v1, " Cache Monitor Check "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    const-string/jumbo v2, "begin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    move-result-wide v0

    .line 115
    .line 116
    iput-wide v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->lastPoll:J

    .line 117
    .line 118
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 122
    .line 123
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->nonauthRecords:Ljava/util/List;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    return-void
.end method

.method public check(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mdnsVerbose:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->cacheVerbose:Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->getTTL()J

    .line 26
    move-result-wide v0

    .line 27
    const/4 v2, 0x4

    .line 28
    .line 29
    if-lt p2, v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p3}, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->isAboutToExpire(JI)Z

    .line 33
    move-result p2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 39
    move-result-object p1

    .line 40
    array-length p2, p1

    .line 41
    const/4 p3, 0x0

    .line 42
    .line 43
    :goto_0
    if-ge p3, p2, :cond_1

    .line 44
    .line 45
    aget-object v2, p1, p3

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {v2, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->setTLLForRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;J)V

    .line 49
    .line 50
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public end()V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setOpcode(I)V

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    move-result v4

    .line 31
    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 55
    .line 56
    iget-boolean v3, v3, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mdnsVerbose:Z

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    check-cast v3, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 67
    .line 68
    iget-boolean v3, v3, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->cacheVerbose:Z

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    const-string/jumbo v4, "end CacheMonitor Broadcasting update for Authoritative Records:\n"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    :cond_2
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0, v2}, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->broadcast(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Z)V

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->nonauthRecords:Ljava/util/List;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    move-result v0

    .line 101
    .line 102
    if-lez v0, :cond_8

    .line 103
    .line 104
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setOpcode(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setFlag(I)V

    .line 118
    .line 119
    :goto_1
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->nonauthRecords:Ljava/util/List;

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 123
    move-result v4

    .line 124
    .line 125
    if-ge v2, v4, :cond_4

    .line 126
    .line 127
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->nonauthRecords:Ljava/util/List;

    .line 128
    .line 129
    .line 130
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    goto :goto_1

    .line 140
    .line 141
    :cond_4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 148
    .line 149
    iget-boolean v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mdnsVerbose:Z

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 160
    .line 161
    iget-boolean v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->cacheVerbose:Z

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    const-string/jumbo v2, "end CacheMonitor Locally Broadcasting Non-Authoritative Records:\n"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mResolverListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v2

    .line 195
    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    check-cast v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getID()I

    .line 206
    move-result v4

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v4

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v4, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    goto :goto_2

    .line 215
    :catch_0
    move-exception v0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    goto :goto_4

    .line 220
    :catch_1
    move-exception v0

    .line 221
    .line 222
    new-instance v1, Ljava/io/IOException;

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    const-string/jumbo v3, "Exception \""

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string/jumbo v3, "\" occured while refreshing cached entries."

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 259
    .line 260
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    check-cast v2, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 267
    .line 268
    iget-object v2, v2, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mResolverListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v2

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v3

    .line 277
    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    check-cast v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 285
    .line 286
    const-string/jumbo v4, "CacheMonitors"

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v4, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->handleException(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 290
    goto :goto_3

    .line 291
    .line 292
    :cond_7
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 299
    .line 300
    iget-boolean v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mdnsVerbose:Z

    .line 301
    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 311
    .line 312
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->nonauthRecords:Ljava/util/List;

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 316
    return-void
.end method

.method public expired(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->mdnsVerbose:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->querierWeakReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/hpplay/sdk/source/mdns/MulticastDNSMulticastOnlyQuerier;->cacheVerbose:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    const-string/jumbo v1, "expiredCacheMonitor RRset expired : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    :cond_1
    const/4 v0, 0x4

    .line 39
    .line 40
    if-lt p2, v0, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->authRecords:Ljava/util/List;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->nonauthRecords:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    array-length v0, p1

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_1
    array-length v1, p1

    .line 57
    .line 58
    if-ge v0, v1, :cond_3

    .line 59
    .line 60
    :try_start_0
    aget-object v1, p1, v0

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->setTLLForRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;J)V

    .line 66
    .line 67
    aget-object v1, p1, v0

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-void
.end method

.method public isAboutToExpire(JI)Z
    .locals 2

    .line 1
    int-to-double v0, p3

    .line 2
    long-to-double p1, p1

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    div-double/2addr v0, p1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide p1, 0x3fb1eb8520000000L    # 0.07000000029802322

    .line 15
    .line 16
    cmpg-double p3, v0, p1

    .line 17
    .line 18
    if-lez p3, :cond_3

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide p1, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 24
    .line 25
    cmpl-double p3, v0, p1

    .line 26
    .line 27
    if-ltz p3, :cond_0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide p1, 0x3fbeb851e0000000L    # 0.11999999731779099

    .line 33
    .line 34
    cmpg-double p3, v0, p1

    .line 35
    .line 36
    if-lez p3, :cond_3

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :cond_0
    const-wide p1, 0x3fc3333340000000L    # 0.15000000596046448

    .line 42
    .line 43
    cmpl-double p3, v0, p1

    .line 44
    .line 45
    if-ltz p3, :cond_1

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide p1, 0x3fc5c28f60000000L    # 0.17000000178813934

    .line 51
    .line 52
    cmpg-double p3, v0, p1

    .line 53
    .line 54
    if-lez p3, :cond_3

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :cond_1
    const-wide p1, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 60
    .line 61
    cmpl-double p3, v0, p1

    .line 62
    .line 63
    if-ltz p3, :cond_2

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide p1, 0x3fcc28f5c0000000L    # 0.2199999988079071

    .line 69
    .line 70
    cmpg-double p3, v0, p1

    .line 71
    .line 72
    if-gtz p3, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 77
    :goto_1
    return p1
.end method

.method public isOperational()Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/hpplay/sdk/source/mdns/CacheMonitors;->lastPoll:J

    .line 7
    .line 8
    const-wide/16 v4, 0x2710

    .line 9
    add-long/2addr v2, v4

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method
