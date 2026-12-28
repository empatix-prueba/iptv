.class public final enum Lu5/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu5/c;

.field public static final enum b:Lu5/c;

.field public static final enum c:Lu5/c;

.field public static final synthetic d:[Lu5/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lu5/c;

    .line 3
    .line 4
    const-string/jumbo v1, "QR"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lu5/c;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lu5/c;->a:Lu5/c;

    .line 11
    .line 12
    new-instance v0, Lu5/c;

    .line 13
    .line 14
    const-string/jumbo v1, "QUICK_LOGIN"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lu5/c;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lu5/c;->b:Lu5/c;

    .line 21
    .line 22
    new-instance v0, Lu5/c;

    .line 23
    .line 24
    const-string/jumbo v1, "THIRD_PART_LOGIN"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lu5/c;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lu5/c;->c:Lu5/c;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lu5/c;->a()[Lu5/c;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lu5/c;->d:[Lu5/c;

    .line 37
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

.method public static final synthetic a()[Lu5/c;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lu5/c;

    const/4 v1, 0x0

    sget-object v2, Lu5/c;->a:Lu5/c;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lu5/c;->b:Lu5/c;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lu5/c;->c:Lu5/c;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu5/c;
    .locals 1

    .line 1
    const-class v0, Lu5/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu5/c;

    return-object p0
.end method

.method public static values()[Lu5/c;
    .locals 1

    .line 1
    sget-object v0, Lu5/c;->d:[Lu5/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu5/c;

    return-object v0
.end method
