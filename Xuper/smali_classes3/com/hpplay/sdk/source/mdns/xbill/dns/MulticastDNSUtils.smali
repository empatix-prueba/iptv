.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMPTY_RECORDS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

.field private static final logger:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "mdns_verbose"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-class v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/mdns/utils/Misc;->getLogger(Ljava/lang/Class;Z)Ljava/util/logging/Logger;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->logger:Ljava/util/logging/Logger;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    new-array v0, v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 18
    .line 19
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->EMPTY_RECORDS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static answersAll(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getOpcode()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    const/4 v3, 0x4

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    return v2

    .line 22
    .line 23
    .line 24
    :cond_0
    filled-new-array {v2}, [I

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    filled-new-array {v2}, [I

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 37
    move-result-object p1

    .line 38
    array-length v0, p0

    .line 39
    .line 40
    new-array v3, v0, [Z

    .line 41
    array-length v4, p0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v5, v4, :cond_4

    .line 46
    .line 47
    aget-object v7, p0, v5

    .line 48
    .line 49
    aput-boolean v2, v3, v6

    .line 50
    array-length v8, p1

    .line 51
    const/4 v9, 0x0

    .line 52
    .line 53
    :goto_1
    if-ge v9, v8, :cond_3

    .line 54
    .line 55
    aget-object v10, p1, v9

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 59
    move-result-object v11

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 63
    move-result-object v12

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v12}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v11

    .line 68
    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 73
    move-result v11

    .line 74
    .line 75
    const/16 v12, 0xff

    .line 76
    .line 77
    if-eq v11, v12, :cond_1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 81
    move-result v11

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 85
    move-result v10

    .line 86
    .line 87
    if-ne v11, v10, :cond_2

    .line 88
    .line 89
    :cond_1
    aput-boolean v1, v3, v6

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/4 p0, 0x0

    .line 100
    .line 101
    :goto_3
    if-ge p0, v0, :cond_6

    .line 102
    .line 103
    aget-boolean p1, v3, p0

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    return v2

    .line 107
    .line 108
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    return v1
.end method

.method public static answersAny(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlag(I)Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getOpcode()I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    const/4 v4, 0x4

    .line 26
    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    goto :goto_2

    .line 29
    .line 30
    :cond_1
    if-nez p0, :cond_2

    .line 31
    return v1

    .line 32
    .line 33
    .line 34
    :cond_2
    filled-new-array {v1}, [I

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x3

    .line 41
    .line 42
    .line 43
    filled-new-array {v3, v0, v2}, [I

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 48
    move-result-object p1

    .line 49
    array-length v0, p0

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    :goto_0
    if-ge v2, v0, :cond_6

    .line 53
    .line 54
    aget-object v4, p0, v2

    .line 55
    array-length v5, p1

    .line 56
    const/4 v6, 0x0

    .line 57
    .line 58
    :goto_1
    if-ge v6, v5, :cond_5

    .line 59
    .line 60
    aget-object v7, p1, v6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 64
    move-result-object v8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 68
    move-result-object v9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 78
    move-result v8

    .line 79
    .line 80
    const/16 v9, 0xff

    .line 81
    .line 82
    if-eq v8, v9, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 86
    move-result v8

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 90
    move-result v7

    .line 91
    .line 92
    if-ne v8, v7, :cond_4

    .line 93
    :cond_3
    return v3

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    :goto_2
    return v1
.end method

.method public static clone(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->cloneRecord()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static varargs extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 7

    .line 1
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->EMPTY_RECORDS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p1, v3

    .line 3
    invoke-virtual {p0, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getSectionArray(I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4
    array-length v5, v4

    if-lez v5, :cond_0

    .line 5
    array-length v5, v0

    array-length v6, v4

    add-int/2addr v5, v6

    .line 6
    new-array v5, v5, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 7
    array-length v6, v0

    invoke-static {v0, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    array-length v0, v0

    array-length v6, v4

    invoke-static {v4, v2, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->size()I

    move-result v1

    new-array v2, v1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    if-lez v1, :cond_1

    .line 10
    invoke-virtual {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->rrs(Z)Ljava/util/Iterator;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    aput-object v3, v2, v0

    move v0, v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final extractRecords([Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 10

    if-eqz p0, :cond_4

    .line 13
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_3

    .line 14
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    .line 15
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->size()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    new-array v0, v3, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 17
    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v5, p0, v3

    .line 18
    invoke-static {v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    move-result-object v5

    .line 19
    array-length v6, v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    add-int/lit8 v9, v4, 0x1

    .line 20
    aput-object v8, v0, v4

    add-int/lit8 v7, v7, 0x1

    move v4, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    .line 21
    :cond_4
    :goto_3
    sget-object p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->EMPTY_RECORDS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    return-object p0
.end method

.method public static getHostName()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "HOSTNAME"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string/jumbo v1, "COMPUTERNAME"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    .line 51
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v2, "unknown"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 70
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    :cond_4
    return-object v0
.end method

.method public static getLocalAddresses()[Ljava/net/InetAddress;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Ljava/net/NetworkInterface;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :catch_0
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v1

    .line 51
    .line 52
    new-array v1, v1, [Ljava/net/InetAddress;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, [Ljava/net/InetAddress;

    .line 59
    return-object v0
.end method

.method public static getMachineName()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Ljava/net/NetworkInterface;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Ljava/net/InetAddress;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 60
    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :cond_3
    return-object v0
.end method

.method public static getTargetFromRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SingleNameBase;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SingleNameBase;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SingleNameBase;->getSingleName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "getTarget"

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    new-array v3, v2, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    instance-of v1, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object v0

    .line 40
    .line 41
    :catch_0
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->logger:Ljava/util/logging/Logger;

    .line 42
    .line 43
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 44
    .line 45
    const-class v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    const-string/jumbo v4, "No target specified in record "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v4, ": "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    const-string/jumbo v3, "getTargetFromRecord"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_1
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static messagesEqual(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_7

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    goto :goto_3

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    if-ne v2, v3, :cond_3

    .line 21
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_3
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_4
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlags()[Z

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getFlags()[Z

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 39
    move-result v4

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    return v1

    .line 43
    .line 44
    .line 45
    :cond_5
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getOpcode()I

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getOpcode()I

    .line 50
    move-result v5

    .line 51
    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getRcode()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getRcode()I

    .line 60
    move-result v3

    .line 61
    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    :goto_1
    if-eqz v2, :cond_6

    .line 66
    const/4 v2, 0x2

    .line 67
    const/4 v3, 0x3

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, v0, v2, v3}, [I

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    filled-new-array {v1, v0, v2, v3}, [I

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/MulticastDNSUtils;->extractRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;[I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/4 v0, 0x0

    .line 92
    :goto_2
    return v0

    .line 93
    :cond_7
    :goto_3
    return v1
.end method

.method public static newQueryResponse([Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setRcode(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setOpcode(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setFlag(I)V

    .line 20
    :goto_0
    array-length v1, p0

    .line 21
    .line 22
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-object v1, p0, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public static setDClassForRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->dclass:I

    .line 3
    return-void
.end method

.method public static setTLLForRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->setTTL(J)V

    .line 4
    return-void
.end method

.method public static splitMessage(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;
    .locals 14

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "mdns_max_records_per_message"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->intValue(Ljava/lang/String;)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x3

    .line 20
    .line 21
    .line 22
    filled-new-array {v3, v2, v4, v5}, [I

    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v9, v7

    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    const/4 v10, 0x4

    .line 28
    .line 29
    if-ge v8, v10, :cond_4

    .line 30
    .line 31
    aget v10, v6, v8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getSectionArray(I)[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 35
    move-result-object v11

    .line 36
    const/4 v12, 0x0

    .line 37
    :goto_1
    array-length v13, v11

    .line 38
    .line 39
    if-ge v12, v13, :cond_3

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    new-instance v9, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 44
    .line 45
    .line 46
    invoke-direct {v9}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 50
    move-result-object v13

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->clone()Ljava/lang/Object;

    .line 54
    move-result-object v13

    .line 55
    .line 56
    check-cast v13, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v3, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setCount(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setCount(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v4, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setCount(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v5, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->setCount(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v13}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->setHeader(Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;)V

    .line 72
    .line 73
    aget-object v13, v11, v12

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v13, v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_1
    aget-object v13, v11, v12

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v13, v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->addRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;I)V

    .line 83
    .line 84
    :goto_2
    if-eqz v12, :cond_2

    .line 85
    .line 86
    rem-int v13, v12, v1

    .line 87
    .line 88
    if-nez v13, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    move-object v9, v7

    .line 93
    .line 94
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    move-result p0

    .line 103
    .line 104
    new-array p0, p0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    check-cast p0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 111
    return-object p0
.end method
