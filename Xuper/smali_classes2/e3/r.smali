.class public final enum Le3/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ll3/h;


# static fields
.field public static final enum c:Le3/r;

.field public static final enum d:Le3/r;

.field public static final enum e:Le3/r;

.field public static final synthetic f:[Le3/r;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Le3/r;

    .line 3
    .line 4
    const-string/jumbo v1, "DUPLICATE_PROPERTIES"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Le3/r;-><init>(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    sput-object v0, Le3/r;->c:Le3/r;

    .line 11
    .line 12
    new-instance v1, Le3/r;

    .line 13
    .line 14
    const-string/jumbo v3, "SCALARS_AS_OBJECTS"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v2}, Le3/r;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Le3/r;->d:Le3/r;

    .line 21
    .line 22
    new-instance v3, Le3/r;

    .line 23
    .line 24
    const-string/jumbo v5, "UNTYPED_SCALARS"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6, v2}, Le3/r;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v3, Le3/r;->e:Le3/r;

    .line 31
    const/4 v5, 0x3

    .line 32
    .line 33
    new-array v5, v5, [Le3/r;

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
    sput-object v5, Le3/r;->f:[Le3/r;

    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-boolean p3, p0, Le3/r;->a:Z

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p2

    .line 11
    shl-int/2addr p1, p2

    .line 12
    .line 13
    iput p1, p0, Le3/r;->b:I

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le3/r;
    .locals 1

    .line 1
    .line 2
    const-class v0, Le3/r;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Le3/r;

    .line 9
    return-object p0
.end method

.method public static values()[Le3/r;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/r;->f:[Le3/r;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Le3/r;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Le3/r;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le3/r;->a:Z

    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le3/r;->b:I

    .line 3
    return v0
.end method
