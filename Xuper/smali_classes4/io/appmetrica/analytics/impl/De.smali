.class public final Lio/appmetrica/analytics/impl/De;
.super Lio/appmetrica/analytics/impl/Ec;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ec;-><init>(Ljava/lang/Object;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->WIFI:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->CELL:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    const/4 p1, 0x7

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->BLUETOOTH:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    const/16 p1, 0x9

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->ETHERNET:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    const/4 p1, 0x4

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_DUN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const/4 p1, 0x5

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_HIPRI:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    const/4 p1, 0x2

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_MMS:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    const/4 p1, 0x3

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_SUPL:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    const/4 p1, 0x6

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->WIMAX:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    const/16 p1, 0x11

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->VPN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    return-void
.end method
