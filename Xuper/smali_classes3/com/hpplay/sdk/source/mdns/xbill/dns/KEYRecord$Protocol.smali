.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Protocol"
.end annotation


# static fields
.field public static final ANY:I = 0xff

.field private static protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    const-string/jumbo v1, "KEY protocol"

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 16
    .line 17
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 22
    .line 23
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    const-string/jumbo v5, "NONE"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v5}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 30
    .line 31
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 32
    .line 33
    const-string/jumbo v4, "TLS"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 37
    .line 38
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 39
    .line 40
    const-string/jumbo v3, "EMAIL"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 44
    .line 45
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 46
    const/4 v2, 0x3

    .line 47
    .line 48
    const-string/jumbo v3, "DNSSEC"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 52
    .line 53
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 54
    const/4 v2, 0x4

    .line 55
    .line 56
    const-string/jumbo v3, "IPSEC"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 60
    .line 61
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 62
    .line 63
    const-string/jumbo v2, "ANY"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 67
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getText(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static value(Ljava/lang/String;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/KEYRecord$Protocol;->protocols:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
