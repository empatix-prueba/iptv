.class public final enum Ld3/p0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld3/p0;

.field public static final enum b:Ld3/p0;

.field public static final enum c:Ld3/p0;

.field public static final synthetic d:[Ld3/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ld3/p0;

    .line 3
    .line 4
    const-string/jumbo v1, "TRUE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ld3/p0;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Ld3/p0;->a:Ld3/p0;

    .line 11
    .line 12
    new-instance v1, Ld3/p0;

    .line 13
    .line 14
    const-string/jumbo v3, "FALSE"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Ld3/p0;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Ld3/p0;->b:Ld3/p0;

    .line 21
    .line 22
    new-instance v3, Ld3/p0;

    .line 23
    .line 24
    const-string/jumbo v5, "DEFAULT"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Ld3/p0;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Ld3/p0;->c:Ld3/p0;

    .line 31
    const/4 v5, 0x3

    .line 32
    .line 33
    new-array v5, v5, [Ld3/p0;

    .line 34
    .line 35
    aput-object v0, v5, v2

    .line 36
    .line 37
    aput-object v1, v5, v4

    .line 38
    .line 39
    aput-object v3, v5, v6

    .line 40
    .line 41
    sput-object v5, Ld3/p0;->d:[Ld3/p0;

    .line 42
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

.method public static b(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld3/p0;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/p0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ld3/p0;

    .line 9
    return-object p0
.end method

.method public static values()[Ld3/p0;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/p0;->d:[Ld3/p0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ld3/p0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ld3/p0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/p0;->c:Ld3/p0;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    .line 8
    :cond_0
    sget-object v0, Ld3/p0;->a:Ld3/p0;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    :goto_0
    return-object v0
.end method
