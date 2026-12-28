.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ResolverConfig"

.field private static currentConfig:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;


# instance fields
.field private ndots:I

.field private searchlist:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private servers:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->refresh()V

    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->servers:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->searchlist:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 9
    const/4 v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->ndots:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->findAndroid()V

    .line 15
    return-void
.end method

.method private addSearch(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "verbose"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string/jumbo v2, "adding search "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    .line 32
    :cond_0
    :try_start_0
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    :catch_0
    :cond_1
    return-void
.end method

.method private addServer(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "verbose"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v2, "adding server "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_1
    return-void
.end method

.method private configureFromLists(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->servers:[Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-array v0, v1, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->servers:[Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->searchlist:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    move-result p1

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    new-array p1, v1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->searchlist:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 42
    :cond_1
    return-void
.end method

.method private configureNdots(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->ndots:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->ndots:I

    .line 9
    :cond_0
    return-void
.end method

.method private findAndroid()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v2, "android.os.SystemProperties"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    const-string/jumbo v3, "get"

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    new-array v5, v4, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v6, Ljava/lang/String;

    .line 24
    const/4 v7, 0x0

    .line 25
    .line 26
    aput-object v6, v5, v7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x4

    .line 32
    .line 33
    new-array v5, v3, [Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v6, "net.dns1"

    .line 36
    .line 37
    aput-object v6, v5, v7

    .line 38
    .line 39
    const-string/jumbo v6, "net.dns2"

    .line 40
    .line 41
    aput-object v6, v5, v4

    .line 42
    .line 43
    const-string/jumbo v6, "net.dns3"

    .line 44
    const/4 v8, 0x2

    .line 45
    .line 46
    aput-object v6, v5, v8

    .line 47
    .line 48
    const-string/jumbo v6, "net.dns4"

    .line 49
    const/4 v8, 0x3

    .line 50
    .line 51
    aput-object v6, v5, v8

    .line 52
    const/4 v6, 0x0

    .line 53
    .line 54
    :goto_0
    if-ge v6, v3, :cond_2

    .line 55
    .line 56
    new-array v8, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v9, v5, v6

    .line 59
    .line 60
    aput-object v9, v8, v7

    .line 61
    const/4 v9, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    const-string/jumbo v9, "^\\d+(\\.\\d+){3}$"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 75
    move-result v9

    .line 76
    .line 77
    if-nez v9, :cond_0

    .line 78
    .line 79
    const-string/jumbo v9, "^[0-9a-f]+(:[0-9a-f]*)+:[0-9a-f]+$"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 83
    move-result v9

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v9

    .line 90
    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v2

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    const-string/jumbo v4, "config + "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->configureFromLists(Ljava/util/List;Ljava/util/List;)V

    .line 119
    return-void
.end method

.method private findProperty()Z
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    const-string/jumbo v3, "dns.server"

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    const-string/jumbo v4, ","

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v5, Ljava/util/StringTokenizer;

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v3, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->addServer(Ljava/lang/String;Ljava/util/List;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    const-string/jumbo v3, "dns.search"

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v5, Ljava/util/StringTokenizer;

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v3, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 57
    move-result v3

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v3, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->addSearch(Ljava/lang/String;Ljava/util/List;)V

    .line 67
    goto :goto_1

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->configureFromLists(Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->servers:[Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->searchlist:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    const/4 v1, 0x1

    .line 80
    :cond_2
    return v1
.end method

.method public static declared-synchronized getCurrentConfig()Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->currentConfig:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static refresh()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;-><init>()V

    .line 6
    .line 7
    const-class v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;

    .line 8
    monitor-enter v1

    .line 9
    .line 10
    :try_start_0
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->currentConfig:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method


# virtual methods
.method public ndots()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->ndots:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    return v0
.end method

.method public searchPath()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->searchlist:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object v0
.end method

.method public server()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->servers:[Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    :goto_0
    return-object v0
.end method

.method public servers()[Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->servers:[Ljava/lang/String;

    .line 3
    return-object v0
.end method
