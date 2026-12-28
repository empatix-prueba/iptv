.class public final enum Lio/appmetrica/analytics/impl/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lio/appmetrica/analytics/impl/n;

.field public static final enum c:Lio/appmetrica/analytics/impl/n;

.field public static final enum d:Lio/appmetrica/analytics/impl/n;

.field public static final synthetic e:[Lio/appmetrica/analytics/impl/n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/n;

    .line 3
    .line 4
    const-string/jumbo v1, "WATCHING"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/impl/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    sput-object v0, Lio/appmetrica/analytics/impl/n;->b:Lio/appmetrica/analytics/impl/n;

    .line 12
    .line 13
    new-instance v1, Lio/appmetrica/analytics/impl/n;

    .line 14
    .line 15
    const-string/jumbo v2, "NO_APPLICATION"

    .line 16
    .line 17
    const-string/jumbo v4, "Bad application object"

    .line 18
    const/4 v5, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v5, v2, v4}, Lio/appmetrica/analytics/impl/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    sput-object v1, Lio/appmetrica/analytics/impl/n;->c:Lio/appmetrica/analytics/impl/n;

    .line 24
    .line 25
    new-instance v2, Lio/appmetrica/analytics/impl/n;

    .line 26
    .line 27
    const-string/jumbo v4, "NOT_WATCHING_YET"

    .line 28
    .line 29
    const-string/jumbo v6, "Internal inconsistency"

    .line 30
    const/4 v7, 0x2

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v7, v4, v6}, Lio/appmetrica/analytics/impl/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    sput-object v2, Lio/appmetrica/analytics/impl/n;->d:Lio/appmetrica/analytics/impl/n;

    .line 36
    const/4 v4, 0x3

    .line 37
    .line 38
    new-array v4, v4, [Lio/appmetrica/analytics/impl/n;

    .line 39
    .line 40
    aput-object v0, v4, v3

    .line 41
    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    aput-object v2, v4, v7

    .line 45
    .line 46
    sput-object v4, Lio/appmetrica/analytics/impl/n;->e:[Lio/appmetrica/analytics/impl/n;

    .line 47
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
    iput-object p3, p0, Lio/appmetrica/analytics/impl/n;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/n;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lio/appmetrica/analytics/impl/n;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lio/appmetrica/analytics/impl/n;

    .line 9
    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/n;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/n;->e:[Lio/appmetrica/analytics/impl/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/n;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lio/appmetrica/analytics/impl/n;

    .line 9
    return-object v0
.end method
