.class public final Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HOST_NOT_FOUND:I = 0x3

.field public static final SUCCESSFUL:I = 0x0

.field public static final TRY_AGAIN:I = 0x2

.field public static final TYPE_NOT_FOUND:I = 0x4

.field public static final UNRECOVERABLE:I = 0x1

.field private static defaultCaches:Ljava/util/Map;

.field private static defaultNdots:I

.field private static defaultResolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

.field private static defaultSearchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private static final noAliases:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;


# instance fields
.field private aliases:Ljava/util/List;

.field private answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

.field private badresponse:Z

.field private badresponse_error:Ljava/lang/String;

.field private cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

.field private credibility:I

.field private dclass:I

.field private done:Z

.field private doneCurrent:Z

.field private error:Ljava/lang/String;

.field private foundAlias:Z

.field private iterations:I

.field private name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private nametoolong:Z

.field private networkerror:Z

.field private nxdomain:Z

.field private referral:Z

.field private resolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

.field private result:I

.field private searchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private temporary_cache:Z

.field private timedout:Z

.field private type:I

.field private verbose:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 4
    .line 5
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->noAliases:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->refreshDefault()V

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 1

    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, v0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;I)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)V

    return-void
.end method

.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->check(I)V

    .line 3
    invoke-static {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->check(I)V

    .line 4
    invoke-static {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->isRR(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Cannot query for meta-types other than ANY"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 7
    iput p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->type:I

    .line 8
    iput p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->dclass:I

    .line 9
    const-class p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    monitor-enter p1

    .line 10
    :try_start_0
    invoke-static {}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->getDefaultResolver()Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    move-result-object p2

    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->resolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 11
    invoke-static {}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->getDefaultSearchPath()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p2

    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->searchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 12
    invoke-static {p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->getDefaultCache(I)Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    move-result-object p2

    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->credibility:I

    const-string/jumbo p1, "verbose"

    .line 15
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Options;->check(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->verbose:Z

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    return-void

    :catchall_0
    move-exception p2

    .line 17
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 21
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 20
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)V

    return-void
.end method

.method private checkDone()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    const-string/jumbo v2, "Lookup of "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v2, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->dclass:I

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    if-eq v1, v3, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->dclass:I

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->string(I)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->type:I

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->string(I)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v2, " isn\'t done"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v1
.end method

.method private follow(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->foundAlias:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->networkerror:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->timedout:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->nxdomain:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->referral:Z

    .line 15
    .line 16
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->iterations:I

    .line 17
    add-int/2addr v1, v0

    .line 18
    .line 19
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->iterations:I

    .line 20
    const/4 v2, 0x6

    .line 21
    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->aliases:Ljava/util/List;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->aliases:Ljava/util/List;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->aliases:Ljava/util/List;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->lookup(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 52
    .line 53
    const-string/jumbo p1, "CNAME loop"

    .line 54
    .line 55
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 58
    return-void
.end method

.method public static declared-synchronized getDefaultCache(I)Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->check(I)V

    .line 7
    .line 8
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultCaches:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->toInteger(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;-><init>(I)V

    .line 26
    .line 27
    sget-object v2, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultCaches:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->toInteger(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public static declared-synchronized getDefaultResolver()Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultResolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;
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

.method public static declared-synchronized getDefaultSearchPath()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultSearchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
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

.method private lookup(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 3
    .line 4
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->type:I

    .line 5
    .line 6
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->credibility:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;->lookupRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->verbose:Z

    .line 13
    .line 14
    const-string/jumbo v2, " "

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    const-string/jumbo v4, "lookup "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget v4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->type:I

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->string(I)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->processResponse(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;)V

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 61
    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->doneCurrent:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->type:I

    .line 71
    .line 72
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->dclass:I

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->newRecord(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->newQuery(Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x1

    .line 82
    .line 83
    :try_start_0
    iget-object v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->resolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;->send(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 87
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getHeader()Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Header;->getRcode()I

    .line 95
    move-result v4

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    const/4 v5, 0x3

    .line 99
    .line 100
    if-eq v4, v5, :cond_2

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse:Z

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Rcode;->string(I)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse_error:Ljava/lang/String;

    .line 109
    return-void

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getQuestion()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;->getQuestion()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse:Z

    .line 126
    .line 127
    const-string/jumbo p1, "response does not match query"

    .line 128
    .line 129
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse_error:Ljava/lang/String;

    .line 130
    return-void

    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;->addMessage(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 141
    .line 142
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->type:I

    .line 143
    .line 144
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->credibility:I

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;->lookupRecords(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;II)Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    :cond_4
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->verbose:Z

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    const-string/jumbo v4, "queried "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->type:I

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->string(I)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 187
    .line 188
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->processResponse(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;)V

    .line 195
    return-void

    .line 196
    :catch_0
    move-exception p1

    .line 197
    .line 198
    instance-of p1, p1, Ljava/io/InterruptedIOException;

    .line 199
    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->timedout:Z

    .line 203
    goto :goto_0

    .line 204
    .line 205
    :cond_6
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->networkerror:Z

    .line 206
    :cond_7
    :goto_0
    return-void
.end method

.method private processResponse(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->answers()[Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    array-length v3, p1

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->rrs()Ljava/util/Iterator;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50
    move-result p1

    .line 51
    .line 52
    new-array p1, p1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 63
    goto :goto_2

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->isNXDOMAIN()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->nxdomain:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->doneCurrent:Z

    .line 74
    .line 75
    iget p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->iterations:I

    .line 76
    .line 77
    if-lez p1, :cond_7

    .line 78
    const/4 p1, 0x3

    .line 79
    .line 80
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 83
    goto :goto_2

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->isNXRRSET()Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    const/4 p1, 0x4

    .line 91
    .line 92
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 93
    const/4 p1, 0x0

    .line 94
    .line 95
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 98
    goto :goto_2

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->isCNAME()Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->getCNAME()Lcom/hpplay/sdk/source/mdns/xbill/dns/CNAMERecord;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/CNAMERecord;->getTarget()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p2, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->follow(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 116
    goto :goto_2

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->isDNAME()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->getDNAME()Lcom/hpplay/sdk/source/mdns/xbill/dns/DNAMERecord;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromDNAME(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNAMERecord;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p2, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->follow(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_2

    .line 135
    .line 136
    :catch_0
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 137
    .line 138
    const-string/jumbo p1, "Invalid DNAME target"

    .line 139
    .line 140
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 143
    goto :goto_2

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->isDelegation()Z

    .line 147
    move-result p1

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iput-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->referral:Z

    .line 152
    :cond_7
    :goto_2
    return-void
.end method

.method public static declared-synchronized refreshDefault()V
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ExtendedResolver;-><init>()V

    .line 9
    .line 10
    sput-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultResolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-static {}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->getCurrentConfig()Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->searchPath()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    sput-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultSearchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    sput-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultCaches:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->getCurrentConfig()Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverConfig;->ndots()I

    .line 35
    move-result v1

    .line 36
    .line 37
    sput v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultNdots:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :catch_0
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string/jumbo v2, "Failed to initialize resolver"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :goto_0
    monitor-exit v0

    .line 51
    throw v1
.end method

.method private final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->iterations:I

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->foundAlias:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->doneCurrent:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->aliases:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 15
    const/4 v2, -0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->nxdomain:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse:Z

    .line 24
    .line 25
    iput-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse_error:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->networkerror:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->timedout:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->nametoolong:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->referral:Z

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->temporary_cache:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;->clearCache()V

    .line 43
    :cond_0
    return-void
.end method

.method private resolve(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->doneCurrent:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->concatenate(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-direct {p0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->lookup(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 14
    return-void

    .line 15
    :catch_0
    const/4 p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->nametoolong:Z

    .line 18
    return-void
.end method

.method public static declared-synchronized setDefaultCache(Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;I)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DClass;->check(I)V

    .line 7
    .line 8
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultCaches:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->toInteger(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public static declared-synchronized setDefaultResolver(Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;)V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sput-object p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultResolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public static declared-synchronized setDefaultSearchPath([Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 1

    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    monitor-enter v0

    .line 1
    :try_start_0
    sput-object p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultSearchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized setDefaultSearchPath([Ljava/lang/String;)V
    .locals 5

    const-class v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;

    monitor-enter v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 3
    :try_start_0
    sput-object p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultSearchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    :try_start_1
    array-length v1, p0

    new-array v1, v1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 7
    aget-object v3, p0, v2

    sget-object v4, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-static {v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sput-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultSearchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public getAliases()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->checkDone()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->aliases:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->noAliases:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 10
    return-object v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    new-array v1, v1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 23
    return-object v0
.end method

.method public getAnswers()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->checkDone()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 6
    return-object v0
.end method

.method public getErrorString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->checkDone()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return-object v0

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    const/4 v1, 0x2

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    const/4 v1, 0x4

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "type not found"

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v1, "unknown result"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    .line 37
    :cond_2
    const-string/jumbo v0, "host not found"

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_3
    const-string/jumbo v0, "try again"

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_4
    const-string/jumbo v0, "unrecoverable error"

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_5
    const-string/jumbo v0, "successful"

    .line 47
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->checkDone()V

    .line 4
    .line 5
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 6
    return v0
.end method

.method public run()[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->reset()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->isAbsolute()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->resolve(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->searchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 29
    .line 30
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->resolve(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->labels()I

    .line 40
    move-result v0

    .line 41
    .line 42
    sget v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultNdots:I

    .line 43
    .line 44
    if-le v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 47
    .line 48
    sget-object v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->resolve(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 52
    .line 53
    :cond_3
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 58
    return-object v0

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->searchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 62
    array-length v2, v1

    .line 63
    .line 64
    if-lt v0, v2, :cond_5

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_5
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->name:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 68
    .line 69
    aget-object v1, v1, v0

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->resolve(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 79
    return-object v0

    .line 80
    .line 81
    :cond_6
    iget-boolean v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->foundAlias:Z

    .line 82
    .line 83
    if-eqz v1, :cond_d

    .line 84
    .line 85
    :goto_1
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 86
    .line 87
    if-nez v0, :cond_c

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse:Z

    .line 90
    const/4 v1, 0x2

    .line 91
    const/4 v2, 0x1

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->badresponse_error:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_7
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->timedout:Z

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 109
    .line 110
    const-string/jumbo v0, "timed out"

    .line 111
    .line 112
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 113
    .line 114
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_8
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->networkerror:Z

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    iput v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 122
    .line 123
    const-string/jumbo v0, "network error"

    .line 124
    .line 125
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_9
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->nxdomain:Z

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    const/4 v0, 0x3

    .line 134
    .line 135
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 136
    .line 137
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_a
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->referral:Z

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iput v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 145
    .line 146
    const-string/jumbo v0, "referral"

    .line 147
    .line 148
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 149
    .line 150
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 151
    goto :goto_2

    .line 152
    .line 153
    :cond_b
    iget-boolean v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->nametoolong:Z

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    iput v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->result:I

    .line 158
    .line 159
    const-string/jumbo v0, "name too long"

    .line 160
    .line 161
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->error:Ljava/lang/String;

    .line 162
    .line 163
    iput-boolean v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->done:Z

    .line 164
    .line 165
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->answers:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 166
    return-object v0

    .line 167
    .line 168
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 169
    goto :goto_0
.end method

.method public setCache(Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 5
    .line 6
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->dclass:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;-><init>(I)V

    .line 10
    .line 11
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->temporary_cache:Z

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->cache:Lcom/hpplay/sdk/source/mdns/xbill/dns/Cache;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->temporary_cache:Z

    .line 21
    :goto_0
    return-void
.end method

.method public setCredibility(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->credibility:I

    .line 3
    return-void
.end method

.method public setNdots(I)V
    .locals 3

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    sput p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->defaultNdots:I

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string/jumbo v2, "Illegal ndots value: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0
.end method

.method public setResolver(Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->resolver:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 3
    return-void
.end method

.method public setSearchPath([Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->searchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    return-void
.end method

.method public setSearchPath([Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->searchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    return-void

    .line 3
    :cond_0
    array-length v0, p1

    new-array v0, v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 5
    aget-object v2, p1, v1

    sget-object v3, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->root:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    invoke-static {v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromString(Ljava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Lookup;->searchPath:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    return-void
.end method
