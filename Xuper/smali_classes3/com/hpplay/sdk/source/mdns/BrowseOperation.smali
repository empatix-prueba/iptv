.class Lcom/hpplay/sdk/source/mdns/BrowseOperation;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BrowseOperation"


# instance fields
.field private broadcastDelay:I

.field private dclass:I

.field private dnssdListener:Lcom/hpplay/sdk/source/mdns/DNSSDListener;

.field private final isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mErrorMsg:Ljava/lang/String;

.field protected mMessages:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

.field protected mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

.field private resolverListener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

.field private final services:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/Querier;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->broadcastDelay:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->services:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v0, "BrowseOperation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    const-string/jumbo v1, " sBrowseOperation  create hashCode : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->registerListener(Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 48
    .line 49
    :cond_0
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mMessages:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

    .line 52
    .line 53
    iput p4, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->dclass:I

    .line 54
    return-void
.end method


# virtual methods
.method public declared-synchronized answersQuery(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Z
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_6

    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mMessages:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    :goto_0
    if-ge v3, v2, :cond_6

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    .line 27
    filled-new-array {v1}, [I

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 32
    move-result-object v4

    .line 33
    array-length v5, v4

    .line 34
    const/4 v6, 0x0

    .line 35
    .line 36
    :goto_1
    if-ge v6, v5, :cond_5

    .line 37
    .line 38
    aget-object v7, v4, v6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 42
    move-result-object v8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 46
    move-result-object v9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 50
    move-result v10

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 54
    move-result v11

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getDClass()I

    .line 58
    move-result v7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getDClass()I

    .line 62
    move-result v12

    .line 63
    .line 64
    const/16 v13, 0xff

    .line 65
    .line 66
    if-eq v10, v13, :cond_1

    .line 67
    .line 68
    if-ne v10, v11, :cond_3

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v10

    .line 73
    .line 74
    if-nez v10, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->subdomain(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Z

    .line 78
    move-result v10

    .line 79
    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toString()Ljava/lang/String;

    .line 84
    move-result-object v9

    .line 85
    .line 86
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    const-string/jumbo v11, "."

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toString()Ljava/lang/String;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    :cond_2
    if-eq v7, v13, :cond_4

    .line 114
    .line 115
    and-int/lit16 v7, v7, 0x7fff

    .line 116
    .line 117
    and-int/lit16 v8, v12, 0x7fff

    .line 118
    .line 119
    if-ne v7, v8, :cond_3

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_2
    monitor-exit p0

    .line 125
    const/4 p1, 0x1

    .line 126
    return p1

    .line 127
    .line 128
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    monitor-exit p0

    .line 131
    return v1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    throw p1

    .line 136
    :goto_4
    goto :goto_3
.end method

.method public declared-synchronized convertMassge(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p2, :cond_13

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    new-instance v1, Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    new-instance v2, Ljava/util/LinkedList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x3

    .line 32
    .line 33
    .line 34
    filled-new-array {v3, v4, v5}, [I

    .line 35
    move-result-object v4

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 39
    move-result-object v4

    .line 40
    array-length v5, v4

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    .line 44
    :goto_0
    const/16 v8, 0xc

    .line 45
    .line 46
    if-ge v7, v5, :cond_5

    .line 47
    .line 48
    aget-object v9, v4, v7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v9}, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->answersQuery(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Z

    .line 52
    move-result v10

    .line 53
    .line 54
    if-eqz v10, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getAdditionalName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 58
    move-result-object v10

    .line 59
    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 67
    move-result v10

    .line 68
    .line 69
    if-eq v10, v8, :cond_3

    .line 70
    .line 71
    const/16 v8, 0x21

    .line 72
    .line 73
    if-eq v10, v8, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v8, v9

    .line 76
    .line 77
    check-cast v8, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->getTarget()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v9

    .line 87
    .line 88
    check-cast v8, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;->getTarget()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 92
    move-result-object v8

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_2

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    move-result v5

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_3

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 139
    move-result v0

    .line 140
    .line 141
    if-lez v0, :cond_12

    .line 142
    .line 143
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->dnssdListener:Lcom/hpplay/sdk/source/mdns/DNSSDListener;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/mdns/DNSSDListener;->receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V

    .line 149
    .line 150
    :cond_8
    new-instance p2, Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    new-instance v0, Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    :catch_0
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_10

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    check-cast v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 175
    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 178
    move-result v4

    .line 179
    .line 180
    if-eq v4, v8, :cond_a

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :cond_a
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 187
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    .line 189
    if-eqz v4, :cond_b

    .line 190
    monitor-exit p0

    .line 191
    return-void

    .line 192
    .line 193
    :cond_b
    :try_start_2
    check-cast v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getTTL()J

    .line 197
    move-result-wide v4

    .line 198
    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    cmp-long v7, v4, v9

    .line 202
    .line 203
    if-lez v7, :cond_e

    .line 204
    .line 205
    new-array v4, v3, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;->getTarget()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    iget v7, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->dclass:I

    .line 214
    .line 215
    const/16 v9, 0xff

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v9, v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->newRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->newQuery(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;->send(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    aput-object v2, v4, v6

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v4}, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->extractServiceInstances([Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)[Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    .line 233
    move-result-object v2

    .line 234
    array-length v4, v2

    .line 235
    .line 236
    if-lez v4, :cond_9

    .line 237
    .line 238
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->services:Ljava/util/Map;

    .line 239
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    const/4 v5, 0x0

    .line 241
    :goto_5
    :try_start_3
    array-length v7, v2

    .line 242
    .line 243
    if-ge v5, v7, :cond_d

    .line 244
    .line 245
    iget-object v7, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->services:Ljava/util/Map;

    .line 246
    .line 247
    aget-object v9, v2, v5

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getName()Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 251
    move-result-object v9

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 255
    move-result v7

    .line 256
    .line 257
    if-nez v7, :cond_c

    .line 258
    .line 259
    iget-object v7, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->services:Ljava/util/Map;

    .line 260
    .line 261
    aget-object v9, v2, v5

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getName()Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 265
    move-result-object v9

    .line 266
    .line 267
    aget-object v10, v2, v5

    .line 268
    .line 269
    .line 270
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    aget-object v7, v2, v5

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getName()Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 276
    move-result-object v7

    .line 277
    .line 278
    aget-object v9, v2, v5

    .line 279
    .line 280
    .line 281
    invoke-interface {p2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    monitor-exit v4

    .line 286
    goto :goto_4

    .line 287
    :catchall_0
    move-exception v2

    .line 288
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    :try_start_4
    throw v2

    .line 290
    .line 291
    :cond_e
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->services:Ljava/util/Map;

    .line 292
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 293
    .line 294
    :try_start_5
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->services:Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;->getTarget()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 298
    move-result-object v2

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v2

    .line 303
    .line 304
    check-cast v2, Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    .line 305
    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->services:Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getName()Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 312
    move-result-object v7

    .line 313
    .line 314
    .line 315
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getName()Lcom/hpplay/sdk/source/mdns/ServiceName;

    .line 319
    move-result-object v5

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    :cond_f
    monitor-exit v4

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    :catchall_1
    move-exception v2

    .line 327
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 328
    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 329
    .line 330
    .line 331
    :cond_10
    :try_start_7
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 332
    move-result-object p2

    .line 333
    .line 334
    .line 335
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 336
    move-result-object p2

    .line 337
    .line 338
    .line 339
    :catch_1
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    move-result v1

    .line 341
    .line 342
    if-eqz v1, :cond_11

    .line 343
    .line 344
    .line 345
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v1

    .line 347
    .line 348
    check-cast v1, Lcom/hpplay/sdk/source/mdns/ServiceInstance;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 349
    .line 350
    :try_start_8
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->dnssdListener:Lcom/hpplay/sdk/source/mdns/DNSSDListener;

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, p1, v1}, Lcom/hpplay/sdk/source/mdns/DNSSDListener;->serviceDiscovered(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/ServiceInstance;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 354
    goto :goto_6

    .line 355
    .line 356
    .line 357
    :cond_11
    :try_start_9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 358
    move-result-object p2

    .line 359
    .line 360
    .line 361
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object p2

    .line 363
    .line 364
    .line 365
    :catch_2
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v0

    .line 367
    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    .line 371
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v0

    .line 373
    .line 374
    check-cast v0, Lcom/hpplay/sdk/source/mdns/ServiceInstance;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 375
    .line 376
    :try_start_a
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->dnssdListener:Lcom/hpplay/sdk/source/mdns/DNSSDListener;

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, p1, v0}, Lcom/hpplay/sdk/source/mdns/DNSSDListener;->serviceRemoved(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/ServiceInstance;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 380
    goto :goto_7

    .line 381
    :cond_12
    monitor-exit p0

    .line 382
    return-void

    .line 383
    :catchall_2
    move-exception p1

    .line 384
    monitor-exit p0

    .line 385
    throw p1

    .line 386
    :cond_13
    :goto_8
    monitor-exit p0

    .line 387
    return-void
.end method

.method public varargs extractServiceInstances([Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)[Lcom/hpplay/sdk/source/mdns/ServiceInstance;
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    .line 2
    filled-new-array {v5, v7, v6}, [I

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    move-result-object v4

    if-nez v1, :cond_0

    move-object v1, v4

    goto :goto_1

    .line 3
    :cond_0
    array-length v5, v1

    array-length v6, v4

    add-int/2addr v5, v6

    new-array v6, v5, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 4
    invoke-static {v1, v2, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    array-length v1, v4

    invoke-static {v4, v2, v6, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->extractServiceInstances([Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)[Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    move-result-object p1

    return-object p1
.end method

.method public extractServiceInstances([Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)[Lcom/hpplay/sdk/source/mdns/ServiceInstance;
    .locals 12

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v1, Lcom/hpplay/sdk/source/mdns/ServiceRecodSorter;

    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/ServiceRecodSorter;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 9
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_c

    aget-object v4, p1, v3

    .line 10
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-eq v5, v8, :cond_8

    const/16 v9, 0xc

    if-eq v5, v9, :cond_6

    const/16 v9, 0x10

    if-eq v5, v9, :cond_4

    const/16 v8, 0x1c

    if-eq v5, v8, :cond_1

    const/16 v6, 0x21

    if-eq v5, v6, :cond_0

    goto/16 :goto_3

    .line 11
    :cond_0
    :try_start_0
    new-instance v5, Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;

    invoke-direct {v5, v4}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;)V

    .line 12
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getName()Lcom/hpplay/sdk/source/mdns/ServiceName;

    move-result-object v4

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 13
    :cond_1
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/AAAARecord;

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 15
    check-cast v8, Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    .line 16
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v9

    invoke-virtual {v8}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getHost()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 17
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getTTL()J

    move-result-wide v9

    cmp-long v11, v9, v6

    if-lez v11, :cond_3

    .line 18
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/AAAARecord;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->addAddress(Ljava/net/InetAddress;)V

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/AAAARecord;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->removeAddress(Ljava/net/InetAddress;)V

    goto :goto_1

    .line 20
    :cond_4
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/TXTRecord;

    .line 21
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    if-eqz v5, :cond_b

    .line 22
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getTTL()J

    move-result-wide v9

    cmp-long v11, v9, v6

    if-lez v11, :cond_5

    new-array v6, v8, [Lcom/hpplay/sdk/source/mdns/xbill/dns/TXTRecord;

    aput-object v4, v6, v2

    .line 23
    invoke-virtual {v5, v6}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->addTextRecords([Lcom/hpplay/sdk/source/mdns/xbill/dns/TXTRecord;)V

    goto :goto_3

    :cond_5
    new-array v6, v8, [Lcom/hpplay/sdk/source/mdns/xbill/dns/TXTRecord;

    aput-object v4, v6, v2

    .line 24
    invoke-virtual {v5, v6}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->removeTextRecords([Lcom/hpplay/sdk/source/mdns/xbill/dns/TXTRecord;)V

    goto :goto_3

    .line 25
    :cond_6
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;

    .line 26
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;->getTarget()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    if-eqz v5, :cond_b

    .line 27
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getTTL()J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-lez v10, :cond_7

    .line 28
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->addPointer(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    goto :goto_3

    .line 29
    :cond_7
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->removePointer(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    goto :goto_3

    .line 30
    :cond_8
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/ARecord;

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 32
    check-cast v8, Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    .line 33
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v9

    invoke-virtual {v8}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->getHost()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 34
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getTTL()J

    move-result-wide v9

    cmp-long v11, v9, v6

    if-lez v11, :cond_a

    .line 35
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ARecord;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->addAddress(Ljava/net/InetAddress;)V

    goto :goto_2

    .line 36
    :cond_a
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ARecord;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/mdns/ServiceInstance;->removeAddress(Ljava/net/InetAddress;)V

    goto :goto_2

    :catch_0
    :cond_b
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 37
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/hpplay/sdk/source/mdns/ServiceInstance;

    return-object p1
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mErrorMsg:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getQueries()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mMessages:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 3
    return-object v0
.end method

.method public getQuitSwitch()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public handleException(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->resolverListener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->handleException(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 8
    :cond_0
    return-void
.end method

.method public matchesBrowse(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    .line 6
    filled-new-array {v2, v0, v1}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->answersQuery(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    return v2

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlag(I)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    const/4 v1, 0x5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlag(I)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->matchesBrowse(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->convertMassge(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_1
    return-void
.end method

.method public registerListener(Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->resolverListener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 3
    return-object p1
.end method

.method public release()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->resolverListener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->dnssdListener:Lcom/hpplay/sdk/source/mdns/DNSSDListener;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string/jumbo v2, " browse release  hashCode :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 37
    .line 38
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mMessages:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Lcom/hpplay/sdk/source/mdns/Querier;->initNetWorkState()Z

    .line 7
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mErrorMsg:Ljava/lang/String;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p0}, Lcom/hpplay/sdk/source/mdns/Querier;->registerListener(Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 24
    .line 25
    :goto_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->isQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->broadcastDelay:I

    .line 40
    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    const/16 v2, 0xe10

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    .line 53
    :goto_2
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->broadcastDelay:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mMessages:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 56
    array-length v2, v1

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    :goto_3
    if-ge v3, v2, :cond_1

    .line 60
    .line 61
    aget-object v4, v1, v3

    .line 62
    .line 63
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->clone()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    check-cast v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v4, v0}, Lcom/hpplay/sdk/source/mdns/Querier;->broadcast(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Z)V

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_1
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->broadcastDelay:I

    .line 78
    int-to-long v1, v1

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :catch_1
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 88
    const/4 v0, 0x0

    .line 89
    .line 90
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->mQuerier:Lcom/hpplay/sdk/source/mdns/Querier;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    :catch_2
    return-void
.end method

.method public setDNSSDListener(Lcom/hpplay/sdk/source/mdns/DNSSDListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->dnssdListener:Lcom/hpplay/sdk/source/mdns/DNSSDListener;

    .line 3
    return-void
.end method

.method public unregisterListener(Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/BrowseOperation;->resolverListener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 4
    return-object p1
.end method
