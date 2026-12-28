.class public final enum Lk9/w0$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum a:Lk9/w0$d;

.field public static final enum b:Lk9/w0$d;

.field public static final enum c:Lk9/w0$d;

.field public static final enum d:Lk9/w0$d;

.field public static final enum e:Lk9/w0$d;

.field public static final synthetic f:[Lk9/w0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lk9/w0$d;

    .line 3
    .line 4
    const-string/jumbo v1, "UNARY"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lk9/w0$d;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lk9/w0$d;->a:Lk9/w0$d;

    .line 11
    .line 12
    new-instance v1, Lk9/w0$d;

    .line 13
    .line 14
    const-string/jumbo v3, "CLIENT_STREAMING"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lk9/w0$d;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lk9/w0$d;->b:Lk9/w0$d;

    .line 21
    .line 22
    new-instance v3, Lk9/w0$d;

    .line 23
    .line 24
    const-string/jumbo v5, "SERVER_STREAMING"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Lk9/w0$d;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Lk9/w0$d;->c:Lk9/w0$d;

    .line 31
    .line 32
    new-instance v5, Lk9/w0$d;

    .line 33
    .line 34
    const-string/jumbo v7, "BIDI_STREAMING"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8}, Lk9/w0$d;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v5, Lk9/w0$d;->d:Lk9/w0$d;

    .line 41
    .line 42
    new-instance v7, Lk9/w0$d;

    .line 43
    .line 44
    const-string/jumbo v9, "UNKNOWN"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10}, Lk9/w0$d;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v7, Lk9/w0$d;->e:Lk9/w0$d;

    .line 51
    const/4 v9, 0x5

    .line 52
    .line 53
    new-array v9, v9, [Lk9/w0$d;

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
    sput-object v9, Lk9/w0$d;->f:[Lk9/w0$d;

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

.method public static valueOf(Ljava/lang/String;)Lk9/w0$d;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lk9/w0$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lk9/w0$d;

    .line 9
    return-object p0
.end method

.method public static values()[Lk9/w0$d;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lk9/w0$d;->f:[Lk9/w0$d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lk9/w0$d;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lk9/w0$d;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lk9/w0$d;->a:Lk9/w0$d;

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lk9/w0$d;->c:Lk9/w0$d;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method
