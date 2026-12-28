.class public Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;
.super Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x35ae759da4a28cebL


# instance fields
.field private address:Ljava/net/InetAddress;

.field private family:I

.field private scopeNetmask:I

.field private sourceNetmask:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/EDNSOption;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->address:Ljava/net/InetAddress;

    .line 3
    return-object v0
.end method

.method public optionFromWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU16()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->family:I

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string/jumbo v0, "unknown address family"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU8()I

    .line 25
    move-result v0

    .line 26
    .line 27
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->sourceNetmask:I

    .line 28
    .line 29
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->family:I

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Address;->addressLength(I)I

    .line 33
    move-result v1

    .line 34
    .line 35
    mul-int/lit8 v1, v1, 0x8

    .line 36
    .line 37
    if-gt v0, v1, :cond_5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readU8()I

    .line 41
    move-result v0

    .line 42
    .line 43
    iput v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->scopeNetmask:I

    .line 44
    .line 45
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->family:I

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Address;->addressLength(I)I

    .line 49
    move-result v1

    .line 50
    .line 51
    mul-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    if-gt v0, v1, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSInput;->readByteArray()[B

    .line 57
    move-result-object p1

    .line 58
    array-length v0, p1

    .line 59
    .line 60
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->sourceNetmask:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x7

    .line 63
    .line 64
    div-int/lit8 v1, v1, 0x8

    .line 65
    .line 66
    const-string/jumbo v2, "invalid address"

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->family:I

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Address;->addressLength(I)I

    .line 74
    move-result v0

    .line 75
    .line 76
    new-array v0, v0, [B

    .line 77
    array-length v1, p1

    .line 78
    const/4 v3, 0x0

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iput-object p1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->address:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->sourceNetmask:I

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Address;->truncate(Ljava/net/InetAddress;I)Ljava/net/InetAddress;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->address:Ljava/net/InetAddress;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    return-void

    .line 103
    .line 104
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 105
    .line 106
    const-string/jumbo v0, "invalid padding"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    .line 113
    new-instance v0, Ljava/lang/Exception;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    throw v0

    .line 118
    .line 119
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    .line 125
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 126
    .line 127
    const-string/jumbo v0, "invalid scope netmask"

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    throw p1

    .line 132
    .line 133
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 134
    .line 135
    const-string/jumbo v0, "invalid source netmask"

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1
.end method

.method public optionToString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->address:Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    const-string/jumbo v1, "/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->sourceNetmask:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const-string/jumbo v1, ", scope netmask "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->scopeNetmask:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public optionToWire(Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->family:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU16(I)V

    .line 6
    .line 7
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->sourceNetmask:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU8(I)V

    .line 11
    .line 12
    iget v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->scopeNetmask:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeU8(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->address:Ljava/net/InetAddress;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget v1, p0, Lcom/hpplay/sdk/source/mdns/xbill/dns/ClientSubnetOption;->sourceNetmask:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x7

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x8

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/DNSOutput;->writeByteArray([BII)V

    .line 32
    return-void
.end method
