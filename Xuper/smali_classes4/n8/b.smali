.class public final enum Ln8/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8/b$a;
    }
.end annotation


# static fields
.field public static final b:Ln8/b$a;

.field public static final enum c:Ln8/b;

.field public static final enum d:Ln8/b;

.field public static final enum e:Ln8/b;

.field public static final enum f:Ln8/b;

.field public static final synthetic g:[Ln8/b;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln8/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string/jumbo v2, "ijk"

    .line 6
    .line 7
    const-string/jumbo v3, "IJK"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Ln8/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Ln8/b;->c:Ln8/b;

    .line 13
    .line 14
    new-instance v0, Ln8/b;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    const-string/jumbo v2, "native"

    .line 18
    .line 19
    const-string/jumbo v3, "NATIVE"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Ln8/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v0, Ln8/b;->d:Ln8/b;

    .line 25
    .line 26
    new-instance v0, Ln8/b;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    const-string/jumbo v2, "exo"

    .line 30
    .line 31
    const-string/jumbo v3, "EXO"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Ln8/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v0, Ln8/b;->e:Ln8/b;

    .line 37
    .line 38
    new-instance v0, Ln8/b;

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    const-string/jumbo v2, "none"

    .line 42
    .line 43
    const-string/jumbo v3, "NONE"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Ln8/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v0, Ln8/b;->f:Ln8/b;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ln8/b;->a()[Ln8/b;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Ln8/b;->g:[Ln8/b;

    .line 55
    .line 56
    new-instance v0, Ln8/b$a;

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ln8/b$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 61
    .line 62
    sput-object v0, Ln8/b;->b:Ln8/b$a;

    .line 63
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
    iput-object p3, p0, Ln8/b;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static final synthetic a()[Ln8/b;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ln8/b;

    const/4 v1, 0x0

    sget-object v2, Ln8/b;->c:Ln8/b;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ln8/b;->d:Ln8/b;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ln8/b;->e:Ln8/b;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Ln8/b;->f:Ln8/b;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln8/b;
    .locals 1

    .line 1
    const-class v0, Ln8/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln8/b;

    return-object p0
.end method

.method public static values()[Ln8/b;
    .locals 1

    .line 1
    sget-object v0, Ln8/b;->g:[Ln8/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln8/b;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln8/b;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
