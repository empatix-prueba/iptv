.class public Lcom/hpplay/cybergarage/upnp/xml/ServiceData;
.super Lcom/hpplay/cybergarage/upnp/xml/NodeData;
.source "SourceFile"


# instance fields
.field private controlActionListenerList:Lcom/hpplay/cybergarage/util/ListenerList;

.field private descriptionURL:Ljava/lang/String;

.field private scpdNode:Lcom/hpplay/cybergarage/xml/Node;

.field private sid:Ljava/lang/String;

.field private subscriberList:Lcom/hpplay/cybergarage/upnp/event/SubscriberList;

.field private timeout:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/cybergarage/upnp/xml/NodeData;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/hpplay/cybergarage/util/ListenerList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/hpplay/cybergarage/util/ListenerList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->controlActionListenerList:Lcom/hpplay/cybergarage/util/ListenerList;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->scpdNode:Lcom/hpplay/cybergarage/xml/Node;

    .line 14
    .line 15
    new-instance v0, Lcom/hpplay/cybergarage/upnp/event/SubscriberList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lcom/hpplay/cybergarage/upnp/event/SubscriberList;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->subscriberList:Lcom/hpplay/cybergarage/upnp/event/SubscriberList;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->descriptionURL:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->sid:Ljava/lang/String;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->timeout:J

    .line 31
    return-void
.end method


# virtual methods
.method public getControlActionListenerList()Lcom/hpplay/cybergarage/util/ListenerList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->controlActionListenerList:Lcom/hpplay/cybergarage/util/ListenerList;

    .line 3
    return-object v0
.end method

.method public getDescriptionURL()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->descriptionURL:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSCPDNode()Lcom/hpplay/cybergarage/xml/Node;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->scpdNode:Lcom/hpplay/cybergarage/xml/Node;

    .line 3
    return-object v0
.end method

.method public getSID()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->sid:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSubscriberList()Lcom/hpplay/cybergarage/upnp/event/SubscriberList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->subscriberList:Lcom/hpplay/cybergarage/upnp/event/SubscriberList;

    .line 3
    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->timeout:J

    .line 3
    return-wide v0
.end method

.method public setDescriptionURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->descriptionURL:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setSCPDNode(Lcom/hpplay/cybergarage/xml/Node;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->scpdNode:Lcom/hpplay/cybergarage/xml/Node;

    .line 3
    return-void
.end method

.method public setSID(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->sid:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setTimeout(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/hpplay/cybergarage/upnp/xml/ServiceData;->timeout:J

    .line 3
    return-void
.end method
