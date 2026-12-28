.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;
.super Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x35ef7ae628ad0604L


# instance fields
.field private port:I

.field private priority:I

.field private target:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field private weight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalName()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->target:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object v0
.end method

.method public getObject()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;-><init>()V

    .line 6
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->port:I

    .line 3
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->priority:I

    .line 3
    return v0
.end method

.method public getTarget()Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->target:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 3
    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->weight:I

    .line 3
    return v0
.end method

.method public rdataFromString(Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getUInt16()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->priority:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getUInt16()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->weight:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getUInt16()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->port:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Tokenizer;->getName(Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->target:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 25
    return-void
.end method

.method public rrFromWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->priority:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->weight:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->port:I

    .line 19
    .line 20
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;-><init>(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;)V

    .line 24
    .line 25
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->target:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 26
    return-void
.end method

.method public rrToString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    iget v2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->priority:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v2, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->weight:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    iget v3, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->port:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->target:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public rrToWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;Z)V
    .locals 1

    .line 1
    .line 2
    iget p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->priority:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 6
    .line 7
    iget p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->weight:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 11
    .line 12
    iget p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->port:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 16
    .line 17
    iget-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;->target:Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v0, p3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->toWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;Lcom/hpplay/sdk/source/mdns/xbill/dns/Compression;Z)V

    .line 22
    return-void
.end method
