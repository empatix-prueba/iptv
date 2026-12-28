.class public Lcom/hpplay/cybergarage/upnp/event/Property;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private name:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/event/Property;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hpplay/cybergarage/upnp/event/Property;->value:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/event/Property;->name:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/cybergarage/upnp/event/Property;->value:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/event/Property;->name:Ljava/lang/String;

    .line 7
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/hpplay/cybergarage/upnp/event/Property;->value:Ljava/lang/String;

    .line 7
    return-void
.end method
