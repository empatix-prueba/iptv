.class public final enum Lk9/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk9/p;

.field public static final enum b:Lk9/p;

.field public static final enum c:Lk9/p;

.field public static final enum d:Lk9/p;

.field public static final enum e:Lk9/p;

.field public static final synthetic f:[Lk9/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lk9/p;

    .line 3
    .line 4
    const-string/jumbo v1, "CONNECTING"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lk9/p;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lk9/p;->a:Lk9/p;

    .line 11
    .line 12
    new-instance v1, Lk9/p;

    .line 13
    .line 14
    const-string/jumbo v3, "READY"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lk9/p;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lk9/p;->b:Lk9/p;

    .line 21
    .line 22
    new-instance v3, Lk9/p;

    .line 23
    .line 24
    const-string/jumbo v5, "TRANSIENT_FAILURE"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Lk9/p;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Lk9/p;->c:Lk9/p;

    .line 31
    .line 32
    new-instance v5, Lk9/p;

    .line 33
    .line 34
    const-string/jumbo v7, "IDLE"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8}, Lk9/p;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v5, Lk9/p;->d:Lk9/p;

    .line 41
    .line 42
    new-instance v7, Lk9/p;

    .line 43
    .line 44
    const-string/jumbo v9, "SHUTDOWN"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10}, Lk9/p;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v7, Lk9/p;->e:Lk9/p;

    .line 51
    const/4 v9, 0x5

    .line 52
    .line 53
    new-array v9, v9, [Lk9/p;

    .line 54
    .line 55
    aput-object v0, v9, v2

    .line 56
    .line 57
    aput-object v1, v9, v4

    .line 58
    .line 59
    aput-object v3, v9, v6

    .line 60
    .line 61
    aput-object v5, v9, v8

    .line 62
    .line 63
    aput-object v7, v9, v10

    .line 64
    .line 65
    sput-object v9, Lk9/p;->f:[Lk9/p;

    .line 66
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

.method public static valueOf(Ljava/lang/String;)Lk9/p;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lk9/p;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lk9/p;

    .line 9
    return-object p0
.end method

.method public static values()[Lk9/p;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lk9/p;->f:[Lk9/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lk9/p;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lk9/p;

    .line 9
    return-object v0
.end method
