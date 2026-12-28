.class public final enum Lio/appmetrica/analytics/impl/K9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/K9;

.field public static final enum b:Lio/appmetrica/analytics/impl/K9;

.field public static final enum c:Lio/appmetrica/analytics/impl/K9;

.field public static final enum d:Lio/appmetrica/analytics/impl/K9;

.field public static final enum e:Lio/appmetrica/analytics/impl/K9;

.field public static final enum f:Lio/appmetrica/analytics/impl/K9;

.field public static final synthetic g:[Lio/appmetrica/analytics/impl/K9;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/K9;

    .line 3
    .line 4
    const-string/jumbo v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/K9;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    new-instance v1, Lio/appmetrica/analytics/impl/K9;

    .line 11
    .line 12
    const-string/jumbo v3, "APPSFLYER"

    .line 13
    const/4 v4, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v3, v4}, Lio/appmetrica/analytics/impl/K9;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    sput-object v1, Lio/appmetrica/analytics/impl/K9;->a:Lio/appmetrica/analytics/impl/K9;

    .line 19
    .line 20
    new-instance v3, Lio/appmetrica/analytics/impl/K9;

    .line 21
    .line 22
    const-string/jumbo v5, "ADJUST"

    .line 23
    const/4 v6, 0x2

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v5, v6}, Lio/appmetrica/analytics/impl/K9;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    sput-object v3, Lio/appmetrica/analytics/impl/K9;->b:Lio/appmetrica/analytics/impl/K9;

    .line 29
    .line 30
    new-instance v5, Lio/appmetrica/analytics/impl/K9;

    .line 31
    .line 32
    const-string/jumbo v7, "KOCHAVA"

    .line 33
    const/4 v8, 0x3

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v7, v8}, Lio/appmetrica/analytics/impl/K9;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    sput-object v5, Lio/appmetrica/analytics/impl/K9;->c:Lio/appmetrica/analytics/impl/K9;

    .line 39
    .line 40
    new-instance v7, Lio/appmetrica/analytics/impl/K9;

    .line 41
    .line 42
    const-string/jumbo v9, "TENJIN"

    .line 43
    const/4 v10, 0x4

    .line 44
    .line 45
    .line 46
    invoke-direct {v7, v9, v10}, Lio/appmetrica/analytics/impl/K9;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    sput-object v7, Lio/appmetrica/analytics/impl/K9;->d:Lio/appmetrica/analytics/impl/K9;

    .line 49
    .line 50
    new-instance v9, Lio/appmetrica/analytics/impl/K9;

    .line 51
    .line 52
    const-string/jumbo v11, "AIRBRIDGE"

    .line 53
    const/4 v12, 0x5

    .line 54
    .line 55
    .line 56
    invoke-direct {v9, v11, v12}, Lio/appmetrica/analytics/impl/K9;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    sput-object v9, Lio/appmetrica/analytics/impl/K9;->e:Lio/appmetrica/analytics/impl/K9;

    .line 59
    .line 60
    new-instance v11, Lio/appmetrica/analytics/impl/K9;

    .line 61
    .line 62
    const-string/jumbo v13, "SINGULAR"

    .line 63
    const/4 v14, 0x6

    .line 64
    .line 65
    .line 66
    invoke-direct {v11, v13, v14}, Lio/appmetrica/analytics/impl/K9;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    sput-object v11, Lio/appmetrica/analytics/impl/K9;->f:Lio/appmetrica/analytics/impl/K9;

    .line 69
    const/4 v13, 0x7

    .line 70
    .line 71
    new-array v13, v13, [Lio/appmetrica/analytics/impl/K9;

    .line 72
    .line 73
    aput-object v0, v13, v2

    .line 74
    .line 75
    aput-object v1, v13, v4

    .line 76
    .line 77
    aput-object v3, v13, v6

    .line 78
    .line 79
    aput-object v5, v13, v8

    .line 80
    .line 81
    aput-object v7, v13, v10

    .line 82
    .line 83
    aput-object v9, v13, v12

    .line 84
    .line 85
    aput-object v11, v13, v14

    .line 86
    .line 87
    sput-object v13, Lio/appmetrica/analytics/impl/K9;->g:[Lio/appmetrica/analytics/impl/K9;

    .line 88
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K9;
    .locals 1

    const-class v0, Lio/appmetrica/analytics/impl/K9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/K9;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/K9;
    .locals 1

    sget-object v0, Lio/appmetrica/analytics/impl/K9;->g:[Lio/appmetrica/analytics/impl/K9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/K9;

    return-object v0
.end method
