.class public Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BYTE_LEN:I = 0xb


# instance fields
.field public final actionType:I

.field public final activePointerId:I

.field public final pointerId:I

.field public final ratioX:F

.field public final ratioY:F


# direct methods
.method public constructor <init>(FFIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->ratioX:F

    .line 6
    .line 7
    iput p2, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->ratioY:F

    .line 8
    .line 9
    iput p3, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->actionType:I

    .line 10
    .line 11
    iput p4, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->activePointerId:I

    .line 12
    .line 13
    iput p5, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->pointerId:I

    .line 14
    return-void
.end method

.method private static parseOne([BI)Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/hpplay/sdk/source/utils/ByteUtils;->bytesToFloat([BI)F

    .line 4
    move-result v1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x4

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/hpplay/sdk/source/utils/ByteUtils;->bytesToFloat([BI)F

    .line 10
    move-result v2

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x8

    .line 13
    .line 14
    aget-byte v3, p0, v0

    .line 15
    .line 16
    add-int/lit8 v0, p1, 0x9

    .line 17
    .line 18
    aget-byte v4, p0, v0

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0xa

    .line 21
    .line 22
    aget-byte v5, p0, p1

    .line 23
    .line 24
    new-instance p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;

    .line 25
    move-object v0, p0

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;-><init>(FFIII)V

    .line 29
    return-object p0
.end method

.method public static parseProtocolData([B)[Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x4

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0xb

    .line 6
    .line 7
    new-array v1, v0, [Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0xb

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x4

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3}, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->parseOne([BI)Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "SinkTouchPointerInfo{ratioX="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget v1, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->ratioX:F

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, ", ratioY="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget v1, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->ratioY:F

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, ", actionType="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    iget v1, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->actionType:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, ", activePointerId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget v1, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->activePointerId:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v1, ", pointerId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget v1, p0, Lcom/hpplay/sdk/source/bean/SinkTouchPointerInfo;->pointerId:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const/16 v1, 0x7d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
