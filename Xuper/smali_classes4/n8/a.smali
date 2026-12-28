.class public final enum Ln8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ln8/a;

.field public static final enum c:Ln8/a;

.field public static final enum d:Ln8/a;

.field public static final enum e:Ln8/a;

.field public static final enum f:Ln8/a;

.field public static final enum g:Ln8/a;

.field public static final synthetic h:[Ln8/a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ln8/a;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    const-string/jumbo v2, "AVMEDIA_TYPE_UNKNOWN"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Ln8/a;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Ln8/a;->b:Ln8/a;

    .line 12
    .line 13
    new-instance v0, Ln8/a;

    .line 14
    .line 15
    const-string/jumbo v1, "AVMEDIA_TYPE_VIDEO"

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Ln8/a;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v0, Ln8/a;->c:Ln8/a;

    .line 22
    .line 23
    new-instance v0, Ln8/a;

    .line 24
    .line 25
    const-string/jumbo v1, "AVMEDIA_TYPE_AUDIO"

    .line 26
    const/4 v3, 0x2

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v2}, Ln8/a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    sput-object v0, Ln8/a;->d:Ln8/a;

    .line 32
    .line 33
    new-instance v0, Ln8/a;

    .line 34
    .line 35
    const-string/jumbo v1, "AVMEDIA_TYPE_DATA"

    .line 36
    const/4 v2, 0x3

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Ln8/a;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    sput-object v0, Ln8/a;->e:Ln8/a;

    .line 42
    .line 43
    new-instance v0, Ln8/a;

    .line 44
    .line 45
    const-string/jumbo v1, "AVMEDIA_TYPE_SUBTITLE"

    .line 46
    const/4 v3, 0x4

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v3, v2}, Ln8/a;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    sput-object v0, Ln8/a;->f:Ln8/a;

    .line 52
    .line 53
    new-instance v0, Ln8/a;

    .line 54
    .line 55
    const-string/jumbo v1, "AVMEDIA_TYPE_ATTACHMENT"

    .line 56
    const/4 v2, 0x5

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Ln8/a;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    sput-object v0, Ln8/a;->g:Ln8/a;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ln8/a;->a()[Ln8/a;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sput-object v0, Ln8/a;->h:[Ln8/a;

    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Ln8/a;->a:I

    .line 6
    return-void
.end method

.method public static final synthetic a()[Ln8/a;
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [Ln8/a;

    const/4 v1, 0x0

    sget-object v2, Ln8/a;->b:Ln8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ln8/a;->c:Ln8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ln8/a;->d:Ln8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Ln8/a;->e:Ln8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Ln8/a;->f:Ln8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Ln8/a;->g:Ln8/a;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln8/a;
    .locals 1

    .line 1
    const-class v0, Ln8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln8/a;

    return-object p0
.end method

.method public static values()[Ln8/a;
    .locals 1

    .line 1
    sget-object v0, Ln8/a;->h:[Ln8/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln8/a;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln8/a;->a:I

    .line 3
    return v0
.end method
