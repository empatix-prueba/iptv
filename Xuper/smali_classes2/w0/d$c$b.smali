.class public final enum Lw0/d$c$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lw0/d$c$b;

.field public static final enum b:Lw0/d$c$b;

.field public static final enum c:Lw0/d$c$b;

.field public static final enum d:Lw0/d$c$b;

.field public static final enum e:Lw0/d$c$b;

.field public static final synthetic f:[Lw0/d$c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lw0/d$c$b;

    .line 3
    .line 4
    const-string/jumbo v1, "ON_CONFIGURE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lw0/d$c$b;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lw0/d$c$b;->a:Lw0/d$c$b;

    .line 11
    .line 12
    new-instance v0, Lw0/d$c$b;

    .line 13
    .line 14
    const-string/jumbo v1, "ON_CREATE"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lw0/d$c$b;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lw0/d$c$b;->b:Lw0/d$c$b;

    .line 21
    .line 22
    new-instance v0, Lw0/d$c$b;

    .line 23
    .line 24
    const-string/jumbo v1, "ON_UPGRADE"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lw0/d$c$b;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lw0/d$c$b;->c:Lw0/d$c$b;

    .line 31
    .line 32
    new-instance v0, Lw0/d$c$b;

    .line 33
    .line 34
    const-string/jumbo v1, "ON_DOWNGRADE"

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lw0/d$c$b;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lw0/d$c$b;->d:Lw0/d$c$b;

    .line 41
    .line 42
    new-instance v0, Lw0/d$c$b;

    .line 43
    .line 44
    const-string/jumbo v1, "ON_OPEN"

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lw0/d$c$b;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lw0/d$c$b;->e:Lw0/d$c$b;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lw0/d$c$b;->a()[Lw0/d$c$b;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lw0/d$c$b;->f:[Lw0/d$c$b;

    .line 57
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

.method public static final synthetic a()[Lw0/d$c$b;
    .locals 3

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [Lw0/d$c$b;

    const/4 v1, 0x0

    sget-object v2, Lw0/d$c$b;->a:Lw0/d$c$b;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lw0/d$c$b;->b:Lw0/d$c$b;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lw0/d$c$b;->c:Lw0/d$c$b;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lw0/d$c$b;->d:Lw0/d$c$b;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lw0/d$c$b;->e:Lw0/d$c$b;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw0/d$c$b;
    .locals 1

    .line 1
    const-class v0, Lw0/d$c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw0/d$c$b;

    return-object p0
.end method

.method public static values()[Lw0/d$c$b;
    .locals 1

    .line 1
    sget-object v0, Lw0/d$c$b;->f:[Lw0/d$c$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw0/d$c$b;

    return-object v0
.end method
