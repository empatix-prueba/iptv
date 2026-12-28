.class public final enum Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NOT_A_FIRST_LAUNCH:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

.field public static final enum NO_REFERRER:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

.field public static final enum PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

.field public static final enum UNKNOWN:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

.field private static final synthetic b:[Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 3
    .line 4
    const-string/jumbo v1, "NOT_A_FIRST_LAUNCH"

    .line 5
    .line 6
    const-string/jumbo v2, "Deferred deeplink parameters can be requested during first launch only."

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->NOT_A_FIRST_LAUNCH:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 13
    .line 14
    new-instance v1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 15
    .line 16
    const-string/jumbo v2, "PARSE_ERROR"

    .line 17
    .line 18
    const-string/jumbo v4, "Google Play referrer did not contain valid deferred deeplink parameters."

    .line 19
    const/4 v5, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v5, v2, v4}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 25
    .line 26
    new-instance v2, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 27
    .line 28
    const-string/jumbo v4, "NO_REFERRER"

    .line 29
    .line 30
    const-string/jumbo v6, "No referrer was found"

    .line 31
    const/4 v7, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v7, v4, v6}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->NO_REFERRER:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 37
    .line 38
    new-instance v4, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 39
    .line 40
    const-string/jumbo v6, "UNKNOWN"

    .line 41
    .line 42
    const-string/jumbo v8, "Unknown error"

    .line 43
    const/4 v9, 0x3

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v9, v6, v8}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    sput-object v4, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->UNKNOWN:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 49
    const/4 v6, 0x4

    .line 50
    .line 51
    new-array v6, v6, [Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 52
    .line 53
    aput-object v0, v6, v3

    .line 54
    .line 55
    aput-object v1, v6, v5

    .line 56
    .line 57
    aput-object v2, v6, v7

    .line 58
    .line 59
    aput-object v4, v6, v9

    .line 60
    .line 61
    sput-object v6, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->b:[Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 62
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 9
    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->b:[Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
