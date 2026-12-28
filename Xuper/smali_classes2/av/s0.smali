.class public final Lav/s0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lav/u0;

    .line 2
    .line 3
    check-cast p2, Lav/u0;

    .line 4
    .line 5
    iget-object v0, p1, Lav/u0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lav/v0;->b(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lav/u0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lav/v0;->b(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p2, p2, Lav/u0;->f:I

    .line 25
    .line 26
    iget p1, p1, Lav/u0;->f:I

    .line 27
    .line 28
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
