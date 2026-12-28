.class public final enum Lt5/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lt5/k;

.field public static final enum c:Lt5/k;

.field public static final enum d:Lt5/k;

.field public static final synthetic e:[Lt5/k;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lt5/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, "live"

    .line 6
    .line 7
    const-string/jumbo v3, "LIVE"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lt5/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lt5/k;->b:Lt5/k;

    .line 13
    .line 14
    new-instance v0, Lt5/k;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    const-string/jumbo v2, "vod"

    .line 18
    .line 19
    const-string/jumbo v3, "VOD"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lt5/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v0, Lt5/k;->c:Lt5/k;

    .line 25
    .line 26
    new-instance v0, Lt5/k;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    const-string/jumbo v2, "record"

    .line 30
    .line 31
    const-string/jumbo v3, "RECORD"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lt5/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v0, Lt5/k;->d:Lt5/k;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lt5/k;->a()[Lt5/k;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Lt5/k;->e:[Lt5/k;

    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lt5/k;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static final synthetic a()[Lt5/k;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lt5/k;

    const/4 v1, 0x0

    sget-object v2, Lt5/k;->b:Lt5/k;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lt5/k;->c:Lt5/k;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lt5/k;->d:Lt5/k;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt5/k;
    .locals 1

    .line 1
    const-class v0, Lt5/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt5/k;

    return-object p0
.end method

.method public static values()[Lt5/k;
    .locals 1

    .line 1
    sget-object v0, Lt5/k;->e:[Lt5/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt5/k;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt5/k;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
