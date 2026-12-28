.class public final enum Ld3/e0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:Ld3/e0$b;

.field public static final enum c:Ld3/e0$b;

.field public static final enum d:Ld3/e0$b;

.field public static final enum e:Ld3/e0$b;

.field public static final enum f:Ld3/e0$b;

.field public static final enum g:Ld3/e0$b;

.field public static final synthetic h:[Ld3/e0$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    new-instance v0, Ld3/e0$b;

    .line 3
    .line 4
    const-string/jumbo v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ld3/e0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    sput-object v0, Ld3/e0$b;->b:Ld3/e0$b;

    .line 12
    .line 13
    new-instance v1, Ld3/e0$b;

    .line 14
    .line 15
    const-string/jumbo v4, "@class"

    .line 16
    .line 17
    const-string/jumbo v5, "CLASS"

    .line 18
    const/4 v6, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v5, v6, v4}, Ld3/e0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    sput-object v1, Ld3/e0$b;->c:Ld3/e0$b;

    .line 24
    .line 25
    new-instance v4, Ld3/e0$b;

    .line 26
    .line 27
    const-string/jumbo v5, "@c"

    .line 28
    .line 29
    const-string/jumbo v7, "MINIMAL_CLASS"

    .line 30
    const/4 v8, 0x2

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v7, v8, v5}, Ld3/e0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    sput-object v4, Ld3/e0$b;->d:Ld3/e0$b;

    .line 36
    .line 37
    new-instance v5, Ld3/e0$b;

    .line 38
    .line 39
    const-string/jumbo v7, "@type"

    .line 40
    .line 41
    const-string/jumbo v9, "NAME"

    .line 42
    const/4 v10, 0x3

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v9, v10, v7}, Ld3/e0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    sput-object v5, Ld3/e0$b;->e:Ld3/e0$b;

    .line 48
    .line 49
    new-instance v7, Ld3/e0$b;

    .line 50
    .line 51
    const-string/jumbo v9, "DEDUCTION"

    .line 52
    const/4 v11, 0x4

    .line 53
    .line 54
    .line 55
    invoke-direct {v7, v9, v11, v3}, Ld3/e0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    sput-object v7, Ld3/e0$b;->f:Ld3/e0$b;

    .line 58
    .line 59
    new-instance v9, Ld3/e0$b;

    .line 60
    .line 61
    const-string/jumbo v12, "CUSTOM"

    .line 62
    const/4 v13, 0x5

    .line 63
    .line 64
    .line 65
    invoke-direct {v9, v12, v13, v3}, Ld3/e0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    sput-object v9, Ld3/e0$b;->g:Ld3/e0$b;

    .line 68
    const/4 v3, 0x6

    .line 69
    .line 70
    new-array v3, v3, [Ld3/e0$b;

    .line 71
    .line 72
    aput-object v0, v3, v2

    .line 73
    .line 74
    aput-object v1, v3, v6

    .line 75
    .line 76
    aput-object v4, v3, v8

    .line 77
    .line 78
    aput-object v5, v3, v10

    .line 79
    .line 80
    aput-object v7, v3, v11

    .line 81
    .line 82
    aput-object v9, v3, v13

    .line 83
    .line 84
    sput-object v3, Ld3/e0$b;->h:[Ld3/e0$b;

    .line 85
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
    iput-object p3, p0, Ld3/e0$b;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld3/e0$b;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ld3/e0$b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ld3/e0$b;

    .line 9
    return-object p0
.end method

.method public static values()[Ld3/e0$b;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/e0$b;->h:[Ld3/e0$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ld3/e0$b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ld3/e0$b;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld3/e0$b;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
