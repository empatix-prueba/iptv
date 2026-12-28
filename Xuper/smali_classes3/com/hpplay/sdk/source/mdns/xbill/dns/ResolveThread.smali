.class Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field TAG:Ljava/lang/String;

.field private id:Ljava/lang/Object;

.field private listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

.field private query:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

.field private res:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "ResolveThreadfgfd"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->res:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->query:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->id:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->res:Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->query:Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Resolver;->send(Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->id:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->receiveMessage(Ljava/lang/Object;Lcom/hpplay/sdk/source/mdns/xbill/dns/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->listener:Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolveThread;->id:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ResolverListener;->handleException(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 25
    :goto_0
    return-void
.end method
