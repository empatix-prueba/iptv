.class public final enum Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

.field public static final enum GIF:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

.field public static final enum JPEG:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

.field public static final enum PNG:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

.field public static final enum PNG_A:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

.field public static final enum UNKNOWN:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;


# instance fields
.field private final hasAlpha:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 3
    .line 4
    const-string/jumbo v1, "GIF"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    sput-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->GIF:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 12
    .line 13
    new-instance v1, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 14
    .line 15
    const-string/jumbo v4, "JPEG"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v2}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->JPEG:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 21
    .line 22
    new-instance v4, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 23
    .line 24
    const-string/jumbo v5, "PNG_A"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v3}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v4, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->PNG_A:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 31
    .line 32
    new-instance v5, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 33
    .line 34
    const-string/jumbo v7, "PNG"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8, v2}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v5, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->PNG:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 41
    .line 42
    new-instance v7, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 43
    .line 44
    const-string/jumbo v9, "UNKNOWN"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10, v2}, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    sput-object v7, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 51
    const/4 v9, 0x5

    .line 52
    .line 53
    new-array v9, v9, [Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 54
    .line 55
    aput-object v0, v9, v2

    .line 56
    .line 57
    aput-object v1, v9, v3

    .line 58
    .line 59
    aput-object v4, v9, v6

    .line 60
    .line 61
    aput-object v5, v9, v8

    .line 62
    .line 63
    aput-object v7, v9, v10

    .line 64
    .line 65
    sput-object v9, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->$VALUES:[Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->hasAlpha:Z

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->$VALUES:[Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;

    .line 9
    return-object v0
.end method


# virtual methods
.method public hasAlpha()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/hpplay/glide/load/resource/bitmap/ImageHeaderParser$ImageType;->hasAlpha:Z

    .line 3
    return v0
.end method
