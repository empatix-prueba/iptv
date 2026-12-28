.class public final enum Le3/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ll3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Le3/f$a;

.field public static final enum c:Le3/f$a;

.field public static final enum d:Le3/f$a;

.field public static final enum e:Le3/f$a;

.field public static final synthetic f:[Le3/f$a;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Le3/f$a;

    .line 3
    .line 4
    const-string/jumbo v1, "INTERN_FIELD_NAMES"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Le3/f$a;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    sput-object v0, Le3/f$a;->b:Le3/f$a;

    .line 12
    .line 13
    new-instance v1, Le3/f$a;

    .line 14
    .line 15
    const-string/jumbo v4, "CANONICALIZE_FIELD_NAMES"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v3}, Le3/f$a;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Le3/f$a;->c:Le3/f$a;

    .line 21
    .line 22
    new-instance v4, Le3/f$a;

    .line 23
    .line 24
    const-string/jumbo v5, "FAIL_ON_SYMBOL_HASH_OVERFLOW"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v3}, Le3/f$a;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v4, Le3/f$a;->d:Le3/f$a;

    .line 31
    .line 32
    new-instance v5, Le3/f$a;

    .line 33
    .line 34
    const-string/jumbo v7, "USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8, v3}, Le3/f$a;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v5, Le3/f$a;->e:Le3/f$a;

    .line 41
    const/4 v7, 0x4

    .line 42
    .line 43
    new-array v7, v7, [Le3/f$a;

    .line 44
    .line 45
    aput-object v0, v7, v2

    .line 46
    .line 47
    aput-object v1, v7, v3

    .line 48
    .line 49
    aput-object v4, v7, v6

    .line 50
    .line 51
    aput-object v5, v7, v8

    .line 52
    .line 53
    sput-object v7, Le3/f$a;->f:[Le3/f$a;

    .line 54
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
    iput-boolean p3, p0, Le3/f$a;->a:Z

    .line 6
    return-void
.end method

.method public static c()I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/f$a;->values()[Le3/f$a;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Le3/f$a;->a()Z

    .line 15
    move-result v5

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Le3/f$a;->b()I

    .line 21
    move-result v4

    .line 22
    or-int/2addr v3, v4

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Le3/f$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Le3/f$a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Le3/f$a;

    .line 9
    return-object p0
.end method

.method public static values()[Le3/f$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/f$a;->f:[Le3/f$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Le3/f$a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Le3/f$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Le3/f$a;->a:Z

    .line 3
    return v0
.end method

.method public b()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    return v0
.end method

.method public d(I)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/f$a;->b()I

    .line 4
    move-result v0

    .line 5
    and-int/2addr p1, v0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method
