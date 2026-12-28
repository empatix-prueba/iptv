.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Code"
.end annotation


# static fields
.field public static final CLIENT_SUBNET:I = 0x8

.field public static final NSID:I = 0x3

.field private static codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    const-string/jumbo v1, "EDNS Option Codes"

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;->codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 11
    .line 12
    .line 13
    const v1, 0xffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 17
    .line 18
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;->codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 19
    .line 20
    const-string/jumbo v1, "CODE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setPrefix(Ljava/lang/String;)V

    .line 24
    .line 25
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;->codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 30
    .line 31
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;->codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 32
    const/4 v1, 0x3

    .line 33
    .line 34
    const-string/jumbo v2, "NSID"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 38
    .line 39
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;->codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    const-string/jumbo v2, "CLIENT_SUBNET"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 47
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
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;->codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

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
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption$Code;->codes:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
