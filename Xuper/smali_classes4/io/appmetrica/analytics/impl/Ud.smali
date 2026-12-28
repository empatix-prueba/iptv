.class public final enum Lio/appmetrica/analytics/impl/Ud;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/Ud;

.field public static final enum b:Lio/appmetrica/analytics/impl/Ud;

.field public static final synthetic c:[Lio/appmetrica/analytics/impl/Ud;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Ud;

    .line 3
    .line 4
    const-string/jumbo v1, "REPORT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Ud;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lio/appmetrica/analytics/impl/Ud;->a:Lio/appmetrica/analytics/impl/Ud;

    .line 11
    .line 12
    new-instance v1, Lio/appmetrica/analytics/impl/Ud;

    .line 13
    .line 14
    const-string/jumbo v3, "LOCATION"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lio/appmetrica/analytics/impl/Ud;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    new-instance v3, Lio/appmetrica/analytics/impl/Ud;

    .line 21
    .line 22
    const-string/jumbo v5, "STARTUP"

    .line 23
    const/4 v6, 0x2

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v5, v6}, Lio/appmetrica/analytics/impl/Ud;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    sput-object v3, Lio/appmetrica/analytics/impl/Ud;->b:Lio/appmetrica/analytics/impl/Ud;

    .line 29
    .line 30
    new-instance v5, Lio/appmetrica/analytics/impl/Ud;

    .line 31
    .line 32
    const-string/jumbo v7, "DIAGNOSTIC"

    .line 33
    const/4 v8, 0x3

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v7, v8}, Lio/appmetrica/analytics/impl/Ud;-><init>(Ljava/lang/String;I)V

    .line 37
    const/4 v7, 0x4

    .line 38
    .line 39
    new-array v7, v7, [Lio/appmetrica/analytics/impl/Ud;

    .line 40
    .line 41
    aput-object v0, v7, v2

    .line 42
    .line 43
    aput-object v1, v7, v4

    .line 44
    .line 45
    aput-object v3, v7, v6

    .line 46
    .line 47
    aput-object v5, v7, v8

    .line 48
    .line 49
    sput-object v7, Lio/appmetrica/analytics/impl/Ud;->c:[Lio/appmetrica/analytics/impl/Ud;

    .line 50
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

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ud;
    .locals 1

    const-class v0, Lio/appmetrica/analytics/impl/Ud;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ud;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/Ud;
    .locals 1

    sget-object v0, Lio/appmetrica/analytics/impl/Ud;->c:[Lio/appmetrica/analytics/impl/Ud;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/Ud;

    return-object v0
.end method
