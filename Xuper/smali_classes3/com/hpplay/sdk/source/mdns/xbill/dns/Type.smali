.class public final Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;
    }
.end annotation


# static fields
.field public static final A:I = 0x1

.field public static final A6:I = 0x26

.field public static final AAAA:I = 0x1c

.field public static final AFSDB:I = 0x12

.field public static final ANY:I = 0xff

.field public static final APL:I = 0x2a

.field public static final ATMA:I = 0x22

.field public static final AXFR:I = 0xfc

.field public static final CERT:I = 0x25

.field public static final CNAME:I = 0x5

.field public static final DHCID:I = 0x31

.field public static final DLV:I = 0x8001

.field public static final DNAME:I = 0x27

.field public static final DNSKEY:I = 0x30

.field public static final DS:I = 0x2b

.field public static final EID:I = 0x1f

.field public static final GPOS:I = 0x1b

.field public static final HINFO:I = 0xd

.field public static final IPSECKEY:I = 0x2d

.field public static final ISDN:I = 0x14

.field public static final IXFR:I = 0xfb

.field public static final KEY:I = 0x19

.field public static final KX:I = 0x24

.field public static final LOC:I = 0x1d

.field public static final MAILA:I = 0xfe

.field public static final MAILB:I = 0xfd

.field public static final MB:I = 0x7

.field public static final MD:I = 0x3

.field public static final MF:I = 0x4

.field public static final MG:I = 0x8

.field public static final MINFO:I = 0xe

.field public static final MR:I = 0x9

.field public static final MX:I = 0xf

.field public static final NAPTR:I = 0x23

.field public static final NIMLOC:I = 0x20

.field public static final NS:I = 0x2

.field public static final NSAP:I = 0x16

.field public static final NSAP_PTR:I = 0x17

.field public static final NSEC:I = 0x2f

.field public static final NSEC3:I = 0x32

.field public static final NSEC3PARAM:I = 0x33

.field public static final NULL:I = 0xa

.field public static final NXT:I = 0x1e

.field public static final OPT:I = 0x29

.field public static final PTR:I = 0xc

.field public static final PX:I = 0x1a

.field public static final RP:I = 0x11

.field public static final RRSIG:I = 0x2e

.field public static final RT:I = 0x15

.field public static final SIG:I = 0x18

.field public static final SOA:I = 0x6

.field public static final SPF:I = 0x63

.field public static final SRV:I = 0x21

.field public static final SSHFP:I = 0x2c

.field public static final TKEY:I = 0xf9

.field public static final TLSA:I = 0x34

.field public static final TSIG:I = 0xfa

.field public static final TXT:I = 0x10

.field public static final URI:I = 0x100

.field public static final WKS:I = 0xb

.field public static final X25:I = 0x13

.field private static types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 8
    .line 9
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/ARecord;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/ARecord;-><init>()V

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    const-string/jumbo v3, "A"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;->add(ILjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 19
    .line 20
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 21
    .line 22
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/PTRRecord;-><init>()V

    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    const-string/jumbo v3, "PTR"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;->add(ILjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 33
    .line 34
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 35
    .line 36
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TXTRecord;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TXTRecord;-><init>()V

    .line 40
    .line 41
    const/16 v2, 0x10

    .line 42
    .line 43
    const-string/jumbo v3, "TXT"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;->add(ILjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 47
    .line 48
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 49
    .line 50
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/AAAARecord;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/AAAARecord;-><init>()V

    .line 54
    .line 55
    const/16 v2, 0x1c

    .line 56
    .line 57
    const-string/jumbo v3, "AAAA"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;->add(ILjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 61
    .line 62
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 63
    .line 64
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/SRVRecord;-><init>()V

    .line 68
    .line 69
    const/16 v2, 0x21

    .line 70
    .line 71
    const-string/jumbo v3, "SRV"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;->add(ILjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 75
    .line 76
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 77
    .line 78
    new-instance v1, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/TSIGRecord;-><init>()V

    .line 82
    .line 83
    const/16 v2, 0xfa

    .line 84
    .line 85
    const-string/jumbo v3, "TSIG"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;->add(ILjava/lang/String;Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;)V

    .line 89
    .line 90
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 91
    .line 92
    const/16 v1, 0xff

    .line 93
    .line 94
    const-string/jumbo v2, "ANY"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 98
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

.method public static check(I)V
    .locals 1

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    .line 5
    const v0, 0xffff

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/InvalidDClassException;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/InvalidDClassException;-><init>(I)V

    .line 14
    throw v0
.end method

.method public static getProto(I)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;->getProto(I)Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static isRR(I)Z
    .locals 1

    const/16 v0, 0x29

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xf9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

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

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->value(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public static value(Ljava/lang/String;Z)I
    .locals 2

    .line 1
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Type;->types:Lcom/hpplay/sdk/source/mdns/xbill/dns/Type$TypeMnemonic;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TYPE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    move-result v0

    :cond_0
    return v0
.end method
