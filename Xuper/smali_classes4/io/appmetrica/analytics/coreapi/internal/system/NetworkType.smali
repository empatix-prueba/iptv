.class public final enum Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLUETOOTH:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum CELL:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum ETHERNET:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum LOWPAN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum MOBILE_DUN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum MOBILE_HIPRI:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum MOBILE_MMS:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum MOBILE_SUPL:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum OFFLINE:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum VPN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum WIFI:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum WIFI_AWARE:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field public static final enum WIMAX:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

.field private static final synthetic a:[Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 3
    .line 4
    const-string/jumbo v1, "WIFI"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->WIFI:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 11
    .line 12
    new-instance v1, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 13
    .line 14
    const-string/jumbo v3, "CELL"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->CELL:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 21
    .line 22
    new-instance v3, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 23
    .line 24
    const-string/jumbo v5, "ETHERNET"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->ETHERNET:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 31
    .line 32
    new-instance v5, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 33
    .line 34
    const-string/jumbo v7, "BLUETOOTH"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v5, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->BLUETOOTH:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 41
    .line 42
    new-instance v7, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 43
    .line 44
    const-string/jumbo v9, "VPN"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v7, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->VPN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 51
    .line 52
    new-instance v9, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 53
    .line 54
    const-string/jumbo v11, "LOWPAN"

    .line 55
    const/4 v12, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v9, v11, v12}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v9, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->LOWPAN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 61
    .line 62
    new-instance v11, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 63
    .line 64
    const-string/jumbo v13, "WIFI_AWARE"

    .line 65
    const/4 v14, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v11, v13, v14}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v11, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->WIFI_AWARE:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 71
    .line 72
    new-instance v13, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 73
    .line 74
    const-string/jumbo v15, "MOBILE_DUN"

    .line 75
    const/4 v14, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v13, v15, v14}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v13, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_DUN:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 81
    .line 82
    new-instance v15, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 83
    .line 84
    const-string/jumbo v14, "MOBILE_HIPRI"

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v15, v14, v12}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    sput-object v15, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_HIPRI:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 92
    .line 93
    new-instance v14, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 94
    .line 95
    const-string/jumbo v12, "MOBILE_MMS"

    .line 96
    .line 97
    const/16 v10, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v14, v12, v10}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    sput-object v14, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_MMS:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 103
    .line 104
    new-instance v12, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 105
    .line 106
    const-string/jumbo v10, "MOBILE_SUPL"

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {v12, v10, v8}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    sput-object v12, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->MOBILE_SUPL:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 114
    .line 115
    new-instance v10, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 116
    .line 117
    const-string/jumbo v8, "WIMAX"

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    .line 122
    invoke-direct {v10, v8, v6}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    sput-object v10, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->WIMAX:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 125
    .line 126
    new-instance v8, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 127
    .line 128
    const-string/jumbo v6, "OFFLINE"

    .line 129
    .line 130
    const/16 v4, 0xc

    .line 131
    .line 132
    .line 133
    invoke-direct {v8, v6, v4}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    sput-object v8, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->OFFLINE:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 136
    .line 137
    new-instance v6, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 138
    .line 139
    const-string/jumbo v4, "UNDEFINED"

    .line 140
    .line 141
    const/16 v2, 0xd

    .line 142
    .line 143
    .line 144
    invoke-direct {v6, v4, v2}, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    sput-object v6, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 147
    .line 148
    const/16 v4, 0xe

    .line 149
    .line 150
    new-array v4, v4, [Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    aput-object v0, v4, v16

    .line 155
    const/4 v0, 0x1

    .line 156
    .line 157
    aput-object v1, v4, v0

    .line 158
    const/4 v0, 0x2

    .line 159
    .line 160
    aput-object v3, v4, v0

    .line 161
    const/4 v0, 0x3

    .line 162
    .line 163
    aput-object v5, v4, v0

    .line 164
    const/4 v0, 0x4

    .line 165
    .line 166
    aput-object v7, v4, v0

    .line 167
    const/4 v0, 0x5

    .line 168
    .line 169
    aput-object v9, v4, v0

    .line 170
    const/4 v0, 0x6

    .line 171
    .line 172
    aput-object v11, v4, v0

    .line 173
    const/4 v0, 0x7

    .line 174
    .line 175
    aput-object v13, v4, v0

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    aput-object v15, v4, v0

    .line 180
    .line 181
    const/16 v0, 0x9

    .line 182
    .line 183
    aput-object v14, v4, v0

    .line 184
    .line 185
    const/16 v0, 0xa

    .line 186
    .line 187
    aput-object v12, v4, v0

    .line 188
    .line 189
    const/16 v0, 0xb

    .line 190
    .line 191
    aput-object v10, v4, v0

    .line 192
    .line 193
    const/16 v0, 0xc

    .line 194
    .line 195
    aput-object v8, v4, v0

    .line 196
    .line 197
    aput-object v6, v4, v2

    .line 198
    .line 199
    sput-object v4, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->a:[Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 200
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;
    .locals 1

    const-class v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;
    .locals 1

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->a:[Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    return-object v0
.end method
