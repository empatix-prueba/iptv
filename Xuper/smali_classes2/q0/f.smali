.class public final enum Lq0/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq0/f;

.field public static final enum c:Lq0/f;

.field public static final enum d:Lq0/f;

.field public static final enum e:Lq0/f;

.field public static final enum f:Lq0/f;

.field public static final synthetic g:[Lq0/f;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lq0/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string/jumbo v4, "DEX_FILES"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v4, v1, v2, v3}, Lq0/f;-><init>(Ljava/lang/String;IJ)V

    .line 11
    .line 12
    sput-object v0, Lq0/f;->b:Lq0/f;

    .line 13
    .line 14
    new-instance v0, Lq0/f;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    const-string/jumbo v4, "EXTRA_DESCRIPTORS"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v4, v1, v2, v3}, Lq0/f;-><init>(Ljava/lang/String;IJ)V

    .line 23
    .line 24
    sput-object v0, Lq0/f;->c:Lq0/f;

    .line 25
    .line 26
    new-instance v0, Lq0/f;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    const-wide/16 v2, 0x2

    .line 30
    .line 31
    const-string/jumbo v4, "CLASSES"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v4, v1, v2, v3}, Lq0/f;-><init>(Ljava/lang/String;IJ)V

    .line 35
    .line 36
    sput-object v0, Lq0/f;->d:Lq0/f;

    .line 37
    .line 38
    new-instance v0, Lq0/f;

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    const-wide/16 v2, 0x3

    .line 42
    .line 43
    const-string/jumbo v4, "METHODS"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v4, v1, v2, v3}, Lq0/f;-><init>(Ljava/lang/String;IJ)V

    .line 47
    .line 48
    sput-object v0, Lq0/f;->e:Lq0/f;

    .line 49
    .line 50
    new-instance v0, Lq0/f;

    .line 51
    const/4 v1, 0x4

    .line 52
    .line 53
    const-wide/16 v2, 0x4

    .line 54
    .line 55
    const-string/jumbo v4, "AGGREGATION_COUNT"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v4, v1, v2, v3}, Lq0/f;-><init>(Ljava/lang/String;IJ)V

    .line 59
    .line 60
    sput-object v0, Lq0/f;->f:Lq0/f;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lq0/f;->a()[Lq0/f;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lq0/f;->g:[Lq0/f;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-wide p3, p0, Lq0/f;->a:J

    .line 6
    return-void
.end method

.method public static synthetic a()[Lq0/f;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    new-array v0, v0, [Lq0/f;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    sget-object v2, Lq0/f;->b:Lq0/f;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    sget-object v2, Lq0/f;->c:Lq0/f;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    sget-object v2, Lq0/f;->d:Lq0/f;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    sget-object v2, Lq0/f;->e:Lq0/f;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x4

    .line 25
    .line 26
    sget-object v2, Lq0/f;->f:Lq0/f;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq0/f;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lq0/f;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lq0/f;

    .line 9
    return-object p0
.end method

.method public static values()[Lq0/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lq0/f;->g:[Lq0/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lq0/f;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lq0/f;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lq0/f;->a:J

    .line 3
    return-wide v0
.end method
