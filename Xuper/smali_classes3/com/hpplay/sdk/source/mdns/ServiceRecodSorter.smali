.class public Lcom/hpplay/sdk/source/mdns/ServiceRecodSorter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    .line 2
    instance-of v0, p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    instance-of v0, p2, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    check-cast p1, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 12
    .line 13
    check-cast p2, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/mdns/xbill/dns/Record;->getType()I

    .line 21
    move-result p2

    .line 22
    .line 23
    const/16 v0, 0x1c

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    const/16 v5, 0x21

    .line 31
    const/4 v6, 0x1

    .line 32
    .line 33
    if-eq p1, v6, :cond_b

    .line 34
    .line 35
    if-eq p1, v4, :cond_8

    .line 36
    .line 37
    if-eq p1, v2, :cond_5

    .line 38
    .line 39
    if-eq p1, v0, :cond_b

    .line 40
    .line 41
    if-eq p1, v5, :cond_3

    .line 42
    .line 43
    const/16 v7, 0x2f

    .line 44
    .line 45
    if-eq p1, v7, :cond_0

    .line 46
    return v1

    .line 47
    .line 48
    :cond_0
    if-eq p2, v6, :cond_2

    .line 49
    .line 50
    if-eq p2, v4, :cond_2

    .line 51
    .line 52
    if-eq p2, v2, :cond_2

    .line 53
    .line 54
    if-eq p2, v0, :cond_2

    .line 55
    .line 56
    if-eq p2, v5, :cond_2

    .line 57
    .line 58
    if-eq p2, v7, :cond_1

    .line 59
    return v1

    .line 60
    :cond_1
    return v3

    .line 61
    :cond_2
    return v6

    .line 62
    .line 63
    :cond_3
    if-ne p2, v5, :cond_4

    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_4
    return v1

    .line 66
    .line 67
    :cond_5
    if-eq p2, v4, :cond_7

    .line 68
    .line 69
    if-eq p2, v2, :cond_6

    .line 70
    .line 71
    if-eq p2, v5, :cond_7

    .line 72
    return v1

    .line 73
    :cond_6
    return v3

    .line 74
    :cond_7
    return v6

    .line 75
    .line 76
    :cond_8
    if-eq p2, v4, :cond_a

    .line 77
    .line 78
    if-eq p2, v5, :cond_9

    .line 79
    return v1

    .line 80
    :cond_9
    return v6

    .line 81
    :cond_a
    return v3

    .line 82
    .line 83
    :cond_b
    if-eq p2, v6, :cond_d

    .line 84
    .line 85
    if-eq p2, v4, :cond_c

    .line 86
    .line 87
    if-eq p2, v2, :cond_c

    .line 88
    .line 89
    if-eq p2, v0, :cond_d

    .line 90
    .line 91
    if-eq p2, v5, :cond_c

    .line 92
    return v1

    .line 93
    :cond_c
    return v6

    .line 94
    :cond_d
    return v3

    .line 95
    :cond_e
    return v1
.end method
