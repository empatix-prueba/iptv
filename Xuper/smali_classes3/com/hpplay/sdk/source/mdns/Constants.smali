.class public interface abstract Lcom/hpplay/sdk/source/mdns/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ALL_MULTICAST_DNS_DOMAINS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final BROWSE_DOMAIN_NAME:Ljava/lang/String; = "b._dns-sd._udp"

.field public static final CACHE_FLUSH:I = 0x8000

.field public static final DEFAULT_A_TTL:J = 0x78L

.field public static final DEFAULT_BROWSE_DOMAIN_NAME:Ljava/lang/String; = "db._dns-sd._udp"

.field public static final DEFAULT_IPv4_ADDRESS:Ljava/lang/String; = "224.0.0.251"

.field public static final DEFAULT_IPv6_ADDRESS:Ljava/lang/String; = "FF02::FB"

.field public static final DEFAULT_OTHER_TTL:J = 0x1194L

.field public static final DEFAULT_PORT:I = 0x14e9

.field public static final DEFAULT_PTR_TTL:J = 0x1194L

.field public static final DEFAULT_REGISTRATION_DOMAIN_NAME:Ljava/lang/String; = "dr._dns-sd._udp"

.field public static final DEFAULT_RR_WITHOUT_HOST_TTL:J = 0x1194L

.field public static final DEFAULT_RR_WITH_HOST_TTL:J = 0x78L

.field public static final DEFAULT_SRV_TTL:J = 0x78L

.field public static final DEFAULT_TXT_TTL:J = 0x1194L

.field public static final IPv4_MULTICAST_DOMAINS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final IPv6_MULTICAST_DOMAINS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

.field public static final LEGACY_BROWSE_DOMAIN_NAME:Ljava/lang/String; = "lb._dns-sd._udp"

.field public static final LINK_LOCAL_DOMAIN:Ljava/lang/String; = "local."

.field public static final REGISTRATION_DOMAIN_NAME:Ljava/lang/String; = "r._dns-sd._udp"

.field public static final SERVICES_NAME:Ljava/lang/String; = "_services._dns-sd._udp"


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v0, v0, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 4
    .line 5
    const-string/jumbo v1, "local."

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    const-string/jumbo v2, "254.169.in-addr.arpa."

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x1

    .line 20
    .line 21
    aput-object v4, v0, v5

    .line 22
    .line 23
    const-string/jumbo v4, "8.e.f.ip6.arpa."

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x2

    .line 29
    .line 30
    aput-object v6, v0, v7

    .line 31
    .line 32
    const-string/jumbo v6, "9.e.f.ip6.arpa."

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x3

    .line 38
    .line 39
    aput-object v8, v0, v9

    .line 40
    .line 41
    const-string/jumbo v8, "a.e.f.ip6.arpa."

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 45
    move-result-object v10

    .line 46
    const/4 v11, 0x4

    .line 47
    .line 48
    aput-object v10, v0, v11

    .line 49
    .line 50
    const-string/jumbo v10, "b.e.f.ip6.arpa."

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 54
    move-result-object v12

    .line 55
    const/4 v13, 0x5

    .line 56
    .line 57
    aput-object v12, v0, v13

    .line 58
    .line 59
    sput-object v0, Lcom/hpplay/sdk/source/mdns/Constants;->ALL_MULTICAST_DNS_DOMAINS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 60
    .line 61
    new-array v0, v7, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 65
    move-result-object v12

    .line 66
    .line 67
    aput-object v12, v0, v3

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    aput-object v2, v0, v5

    .line 74
    .line 75
    sput-object v0, Lcom/hpplay/sdk/source/mdns/Constants;->IPv4_MULTICAST_DOMAINS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 76
    .line 77
    new-array v0, v13, [Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    aput-object v1, v0, v5

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    aput-object v1, v0, v7

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    aput-object v1, v0, v9

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;->fromConstantString(Ljava/lang/String;)Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    aput-object v1, v0, v11

    .line 108
    .line 109
    sput-object v0, Lcom/hpplay/sdk/source/mdns/Constants;->IPv6_MULTICAST_DOMAINS:[Lcom/hpplay/sdk/source/mdns/xbill/dns/Name;

    .line 110
    return-void
.end method
