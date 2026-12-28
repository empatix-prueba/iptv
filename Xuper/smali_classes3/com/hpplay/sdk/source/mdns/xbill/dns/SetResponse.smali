.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final nxdomain:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

.field private static final nxrrset:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

.field private static final unknown:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;


# instance fields
.field private data:Ljava/lang/Object;

.field private type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->unknown:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 9
    .line 10
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->nxdomain:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 17
    .line 18
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;-><init>(I)V

    .line 23
    .line 24
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->nxrrset:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    .line 7
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "invalid type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    .line 3
    iput p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "invalid type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ofType(I)Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;
    .locals 1

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    const-string/jumbo v0, "invalid type"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 12
    .line 13
    :pswitch_0
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;-><init>()V

    .line 17
    .line 18
    iput p0, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 19
    const/4 p0, 0x0

    .line 20
    .line 21
    iput-object p0, v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 22
    return-object v0

    .line 23
    .line 24
    :pswitch_1
    sget-object p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->nxrrset:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_2
    sget-object p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->nxdomain:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_3
    sget-object p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->unknown:Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addRRset(Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public answers()[Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    move-result v1

    .line 16
    .line 17
    new-array v1, v1, [Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 24
    return-object v0
.end method

.method public getCNAME()Lcom/hpplay/sdk/source/mdns/xbill/dns/CNAMERecord;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->first()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/CNAMERecord;

    .line 11
    return-object v0
.end method

.method public getDNAME()Lcom/hpplay/sdk/source/mdns/xbill/dns/DNAMERecord;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;->first()Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNAMERecord;

    .line 11
    return-object v0
.end method

.method public getNS()Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/RRset;

    .line 5
    return-object v0
.end method

.method public isCNAME()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isDNAME()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isDelegation()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isNXDOMAIN()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isNXRRSET()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isSuccessful()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isUnknown()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->type:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    throw v0

    .line 12
    .line 13
    :pswitch_0
    const-string/jumbo v0, "successful"

    .line 14
    return-object v0

    .line 15
    .line 16
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string/jumbo v1, "DNAME: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    .line 36
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string/jumbo v1, "CNAME: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    .line 56
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    const-string/jumbo v1, "delegation: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/SetResponse;->data:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    .line 76
    :pswitch_4
    const-string/jumbo v0, "NXRRSET"

    .line 77
    return-object v0

    .line 78
    .line 79
    :pswitch_5
    const-string/jumbo v0, "NXDOMAIN"

    .line 80
    return-object v0

    .line 81
    .line 82
    :pswitch_6
    const-string/jumbo v0, "unknown"

    .line 83
    return-object v0

    .line 84
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
