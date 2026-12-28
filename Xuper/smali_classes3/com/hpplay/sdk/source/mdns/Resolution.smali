.class public Lcom/hpplay/sdk/source/mdns/Resolution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;


# instance fields
.field private dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;",
            ">;"
        }
    .end annotation
.end field

.field private listenerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;",
            ">;"
        }
    .end annotation
.end field

.field private mdnsVerbose:Z

.field private messageWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final requestIDs:Ljava/util/List;

.field private requestsSent:I

.field private final responses:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->mdnsVerbose:Z

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    const-string/jumbo p1, "mdns_verbose"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->mdnsVerbose:Z

    .line 55
    return-void
.end method

.method public static hasMulticastDomains(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    .line 7
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget-object v4, p0, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->isMulticastDomain(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    return v3

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method public static hasUnicastDomains(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    .line 7
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget-object v4, p0, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->isMulticastDomain(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    return v3

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method


# virtual methods
.method public getResponse(I)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->clone()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    move/from16 v4, p1

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1, v3, v4}, Lcom/hpplay/sdk/source/mdns/Resolution;->getResults(ZI)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    if-eqz v4, :cond_6

    .line 32
    array-length v7, v4

    .line 33
    .line 34
    if-lez v7, :cond_6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setRcode(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setOpcode(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setFlag(I)V

    .line 44
    array-length v7, v4

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    .line 48
    :goto_0
    if-ge v8, v7, :cond_5

    .line 49
    .line 50
    aget-object v10, v4, v8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 54
    move-result-object v11

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getRcode()I

    .line 58
    move-result v12

    .line 59
    .line 60
    if-nez v12, :cond_4

    .line 61
    const/4 v12, 0x5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v12}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlag(I)Z

    .line 65
    move-result v13

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v12}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setFlag(I)V

    .line 71
    .line 72
    :cond_0
    const/16 v12, 0xa

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v12}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlag(I)Z

    .line 76
    move-result v11

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v12}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setFlag(I)V

    .line 82
    :cond_1
    const/4 v11, 0x2

    .line 83
    .line 84
    .line 85
    filled-new-array {v3, v5, v11}, [I

    .line 86
    move-result-object v11

    .line 87
    const/4 v12, 0x0

    .line 88
    .line 89
    :goto_1
    if-ge v12, v5, :cond_4

    .line 90
    .line 91
    aget v13, v11, v12

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v13}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getSectionArray(I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 95
    move-result-object v14

    .line 96
    .line 97
    if-eqz v14, :cond_3

    .line 98
    array-length v15, v14

    .line 99
    .line 100
    if-lez v15, :cond_3

    .line 101
    array-length v15, v14

    .line 102
    const/4 v3, 0x0

    .line 103
    .line 104
    :goto_2
    if-ge v3, v15, :cond_3

    .line 105
    .line 106
    aget-object v6, v14, v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->findRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Z

    .line 110
    move-result v16

    .line 111
    .line 112
    if-nez v16, :cond_2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6, v13}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 116
    const/4 v9, 0x1

    .line 117
    .line 118
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 123
    const/4 v3, 0x1

    .line 124
    const/4 v6, 0x0

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 128
    const/4 v3, 0x1

    .line 129
    const/4 v6, 0x0

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move v6, v9

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    const/4 v6, 0x0

    .line 134
    .line 135
    :goto_3
    if-nez v6, :cond_7

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setRcode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :cond_7
    return-object v0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    .line 142
    instance-of v2, v0, Ljava/io/IOException;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    check-cast v0, Ljava/io/IOException;

    .line 147
    throw v0

    .line 148
    .line 149
    :cond_8
    new-instance v2, Ljava/io/IOException;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 164
    goto :goto_5

    .line 165
    :goto_4
    throw v2

    .line 166
    :goto_5
    goto :goto_4
.end method

.method public getResults(ZI)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v0

    .line 7
    int-to-long p1, p2

    .line 8
    add-long/2addr v0, p1

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/Resolution;->hasResults()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide p1

    .line 19
    .line 20
    cmp-long v2, p1, v0

    .line 21
    .line 22
    if-gez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 25
    monitor-enter v2

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/Resolution;->hasResults()Z

    .line 29
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    :try_start_1
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 34
    .line 35
    sub-long p1, v0, p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 49
    move-result p1

    .line 50
    .line 51
    if-lez p1, :cond_6

    .line 52
    .line 53
    new-instance p1, Ljava/util/LinkedList;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 57
    .line 58
    new-instance p2, Ljava/util/LinkedList;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Lcom/hpplay/sdk/source/mdns/Response;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/Response;->inError()Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/Response;->getException()Ljava/lang/Exception;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/Response;->getMessage()Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 105
    move-result v0

    .line 106
    .line 107
    if-lez v0, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 111
    move-result p2

    .line 112
    .line 113
    new-array p2, p2, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 120
    return-object p1

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 124
    move-result p1

    .line 125
    .line 126
    if-gtz p1, :cond_5

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 p1, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Exception;

    .line 135
    throw p1

    .line 136
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 137
    return-object p1
.end method

.method public handleException(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 27
    monitor-enter v0

    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lcom/hpplay/sdk/source/mdns/Response;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lcom/hpplay/sdk/source/mdns/Response;-><init>(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 33
    .line 34
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->handleException(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    .line 68
    :cond_1
    iget-boolean p2, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->mdnsVerbose:Z

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    move-result p2

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    if-ne p0, p1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p2

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method public hasResults()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestsSent:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public inError()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/hpplay/sdk/source/mdns/Response;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/Response;->inError()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    if-eq p0, p1, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->answersAny(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->mdnsVerbose:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string/jumbo v0, "!!!!! Message Disgarded "

    .line 46
    .line 47
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    if-ne p0, p1, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v0, "[Request ID does not match Response ID] "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->answersAny(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z

    .line 94
    goto :goto_1

    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 97
    monitor-enter p1

    .line 98
    .line 99
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 100
    .line 101
    new-instance v1, Lcom/hpplay/sdk/source/mdns/Response;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p0, p2}, Lcom/hpplay/sdk/source/mdns/Response;-><init>(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->responses:Ljava/util/LinkedList;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 113
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    check-cast p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p0, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V

    .line 133
    :cond_4
    :goto_1
    return-void

    .line 134
    :catchall_0
    move-exception p2

    .line 135
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p2
.end method

.method public start()Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestsSent:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/Resolution;->hasUnicastDomains(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->mUnicastResolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->mUnicastResolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 57
    array-length v1, v1

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->mUnicastResolvers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 70
    array-length v2, v1

    .line 71
    const/4 v3, 0x0

    .line 72
    .line 73
    :goto_0
    if-ge v3, v2, :cond_1

    .line 74
    .line 75
    aget-object v4, v1, v3

    .line 76
    .line 77
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    check-cast v6, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v6, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;->sendAsync(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    iget v4, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestsSent:I

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    iput v4, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestsSent:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_1
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/Resolution;->hasMulticastDomains(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z

    .line 113
    move-result v1

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->multicastResponders:[Lcom/hpplay/sdk/source/mdns/Querier;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->multicastResponders:[Lcom/hpplay/sdk/source/mdns/Querier;

    .line 138
    array-length v1, v1

    .line 139
    .line 140
    if-lez v1, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->dnsQuerierWeakReference:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    check-cast v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/hpplay/sdk/source/mdns/MulticastDNSQuerier;->multicastResponders:[Lcom/hpplay/sdk/source/mdns/Querier;

    .line 151
    array-length v2, v1

    .line 152
    .line 153
    :goto_1
    if-ge v0, v2, :cond_2

    .line 154
    .line 155
    aget-object v3, v1, v0

    .line 156
    .line 157
    iget-object v4, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestIDs:Ljava/util/List;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->messageWeakReference:Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    check-cast v5, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v5, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;->sendAsync(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestsSent:I

    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    iput v3, p0, Lcom/hpplay/sdk/source/mdns/Resolution;->requestsSent:I

    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    return-object p0

    .line 183
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 184
    return-object v0
.end method
