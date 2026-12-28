.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Algorithm"
.end annotation


# static fields
.field private static algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    const-string/jumbo v1, "DNSSEC algorithm"

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setMaximum(I)V

    .line 16
    .line 17
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->setNumericAllowed(Z)V

    .line 22
    .line 23
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 24
    .line 25
    const-string/jumbo v3, "RSAMD5"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 29
    .line 30
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 31
    .line 32
    const-string/jumbo v1, "DH"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 36
    .line 37
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 38
    const/4 v1, 0x3

    .line 39
    .line 40
    const-string/jumbo v2, "DSA"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 44
    .line 45
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 46
    const/4 v1, 0x5

    .line 47
    .line 48
    const-string/jumbo v2, "RSASHA1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 52
    .line 53
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 54
    const/4 v1, 0x6

    .line 55
    .line 56
    const-string/jumbo v2, "DSA-NSEC3-SHA1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 60
    .line 61
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 62
    const/4 v1, 0x7

    .line 63
    .line 64
    const-string/jumbo v2, "RSA-NSEC3-SHA1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 68
    .line 69
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    const-string/jumbo v2, "RSASHA256"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 77
    .line 78
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    const-string/jumbo v2, "RSASHA512"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 86
    .line 87
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    const-string/jumbo v2, "ECC-GOST"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 95
    .line 96
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    const-string/jumbo v2, "ECDSAP256SHA256"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 104
    .line 105
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    const-string/jumbo v2, "ECDSAP384SHA384"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 113
    .line 114
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 115
    .line 116
    const/16 v1, 0xfc

    .line 117
    .line 118
    const-string/jumbo v2, "INDIRECT"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 122
    .line 123
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 124
    .line 125
    const/16 v1, 0xfd

    .line 126
    .line 127
    const-string/jumbo v2, "PRIVATEDNS"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 131
    .line 132
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 133
    .line 134
    const/16 v1, 0xfe

    .line 135
    .line 136
    const-string/jumbo v2, "PRIVATEOID"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->add(ILjava/lang/String;)V

    .line 140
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
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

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
    sget-object v0, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSSEC$Algorithm;->algs:Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
