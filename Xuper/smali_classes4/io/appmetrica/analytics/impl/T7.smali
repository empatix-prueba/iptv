.class public final enum Lio/appmetrica/analytics/impl/T7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/T7;

.field public static final enum c:Lio/appmetrica/analytics/impl/T7;

.field public static final enum d:Lio/appmetrica/analytics/impl/T7;

.field public static final enum e:Lio/appmetrica/analytics/impl/T7;

.field public static final synthetic f:[Lio/appmetrica/analytics/impl/T7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/T7;

    .line 3
    .line 4
    const-string/jumbo v1, "UNDEFINED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v2, v1, v1}, Lio/appmetrica/analytics/impl/T7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    sput-object v0, Lio/appmetrica/analytics/impl/T7;->b:Lio/appmetrica/analytics/impl/T7;

    .line 11
    .line 12
    new-instance v1, Lio/appmetrica/analytics/impl/T7;

    .line 13
    .line 14
    const-string/jumbo v3, "APP"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v3}, Lio/appmetrica/analytics/impl/T7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    sput-object v1, Lio/appmetrica/analytics/impl/T7;->c:Lio/appmetrica/analytics/impl/T7;

    .line 21
    .line 22
    new-instance v3, Lio/appmetrica/analytics/impl/T7;

    .line 23
    .line 24
    const-string/jumbo v5, "SATELLITE"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v6, v5, v5}, Lio/appmetrica/analytics/impl/T7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    sput-object v3, Lio/appmetrica/analytics/impl/T7;->d:Lio/appmetrica/analytics/impl/T7;

    .line 31
    .line 32
    new-instance v5, Lio/appmetrica/analytics/impl/T7;

    .line 33
    .line 34
    const-string/jumbo v7, "RETAIL"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v8, v7, v7}, Lio/appmetrica/analytics/impl/T7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    sput-object v5, Lio/appmetrica/analytics/impl/T7;->e:Lio/appmetrica/analytics/impl/T7;

    .line 41
    const/4 v7, 0x4

    .line 42
    .line 43
    new-array v7, v7, [Lio/appmetrica/analytics/impl/T7;

    .line 44
    .line 45
    aput-object v0, v7, v2

    .line 46
    .line 47
    aput-object v1, v7, v4

    .line 48
    .line 49
    aput-object v3, v7, v6

    .line 50
    .line 51
    aput-object v5, v7, v8

    .line 52
    .line 53
    sput-object v7, Lio/appmetrica/analytics/impl/T7;->f:[Lio/appmetrica/analytics/impl/T7;

    .line 54
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/T7;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/T7;
    .locals 1

    const-class v0, Lio/appmetrica/analytics/impl/T7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/T7;

    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/T7;
    .locals 1

    sget-object v0, Lio/appmetrica/analytics/impl/T7;->f:[Lio/appmetrica/analytics/impl/T7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/T7;

    return-object v0
.end method
