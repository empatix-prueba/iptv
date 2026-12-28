.class public final enum Lcom/hpplay/glide/load/engine/DiskCacheStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hpplay/glide/load/engine/DiskCacheStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

.field public static final enum ALL:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

.field public static final enum NONE:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

.field public static final enum RESULT:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

.field public static final enum SOURCE:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;


# instance fields
.field private final cacheResult:Z

.field private final cacheSource:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 3
    .line 4
    const-string/jumbo v1, "ALL"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;-><init>(Ljava/lang/String;IZZ)V

    .line 10
    .line 11
    sput-object v0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 12
    .line 13
    new-instance v1, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 14
    .line 15
    const-string/jumbo v4, "NONE"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v2, v2}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;-><init>(Ljava/lang/String;IZZ)V

    .line 19
    .line 20
    sput-object v1, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 21
    .line 22
    new-instance v4, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 23
    .line 24
    const-string/jumbo v5, "SOURCE"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v3, v2}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;-><init>(Ljava/lang/String;IZZ)V

    .line 29
    .line 30
    sput-object v4, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->SOURCE:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 31
    .line 32
    new-instance v5, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 33
    .line 34
    const-string/jumbo v7, "RESULT"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8, v2, v3}, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;-><init>(Ljava/lang/String;IZZ)V

    .line 39
    .line 40
    sput-object v5, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->RESULT:Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 41
    const/4 v7, 0x4

    .line 42
    .line 43
    new-array v7, v7, [Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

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
    sput-object v7, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->$VALUES:[Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheSource:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheResult:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hpplay/glide/load/engine/DiskCacheStrategy;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hpplay/glide/load/engine/DiskCacheStrategy;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->$VALUES:[Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/hpplay/glide/load/engine/DiskCacheStrategy;

    .line 9
    return-object v0
.end method


# virtual methods
.method public cacheResult()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheResult:Z

    .line 3
    return v0
.end method

.method public cacheSource()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/load/engine/DiskCacheStrategy;->cacheSource:Z

    .line 3
    return v0
.end method
