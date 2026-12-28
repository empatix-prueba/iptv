.class public Lcom/hpplay/sdk/source/bean/PathEventInfo;
.super Lcom/hpplay/sdk/source/bean/EventInfo;
.source "SourceFile"


# instance fields
.field private duration:F

.field private startRatioX:F

.field private startRatioY:F

.field private targetRatioX:F

.field private targetRatioY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v0, v1}, Lcom/hpplay/sdk/source/bean/EventInfo;-><init>(FFI)V

    return-void
.end method

.method public constructor <init>(FFFFI)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v1}, Lcom/hpplay/sdk/source/bean/EventInfo;-><init>(FFI)V

    int-to-float p5, p5

    .line 2
    iput p5, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->duration:F

    .line 3
    iput p1, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioX:F

    .line 4
    iput p2, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioY:F

    .line 5
    iput p3, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioX:F

    .line 6
    iput p4, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioY:F

    return-void
.end method


# virtual methods
.method public decodeData([B)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/utils/ByteUtils;->bytesToFloat([BI)F

    .line 5
    move-result v0

    .line 6
    .line 7
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioX:F

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/utils/ByteUtils;->bytesToFloat([BI)F

    .line 13
    move-result v0

    .line 14
    .line 15
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioY:F

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/utils/ByteUtils;->bytesToFloat([BI)F

    .line 21
    move-result v0

    .line 22
    .line 23
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioX:F

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/utils/ByteUtils;->bytesToFloat([BI)F

    .line 29
    move-result v0

    .line 30
    .line 31
    iput v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioY:F

    .line 32
    .line 33
    const/16 v0, 0x14

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/utils/ByteUtils;->bytesToFloat([BI)F

    .line 37
    move-result p1

    .line 38
    .line 39
    iput p1, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->duration:F

    .line 40
    return-void
.end method

.method public getData()[B
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x14

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    iget v1, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioX:F

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/ByteUtils;->float2byte(F)[B

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    iget v1, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioY:F

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/ByteUtils;->float2byte(F)[B

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    iget v1, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioX:F

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/ByteUtils;->float2byte(F)[B

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    iget v1, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioY:F

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/ByteUtils;->float2byte(F)[B

    .line 41
    move-result-object v1

    .line 42
    .line 43
    const/16 v4, 0xc

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    iget v1, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->duration:F

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/hpplay/sdk/source/utils/ByteUtils;->float2byte(F)[B

    .line 52
    move-result-object v1

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    return-object v0
.end method

.method public getDataForPath()[B
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x18

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x7f

    .line 8
    .line 9
    aput-byte v2, v0, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    aput-byte v2, v0, v3

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x3

    .line 15
    .line 16
    aput-byte v3, v0, v2

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    int-to-byte v4, v2

    .line 20
    .line 21
    aput-byte v4, v0, v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/bean/PathEventInfo;->getData()[B

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x4

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    return-object v0
.end method

.method public getDuration()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->duration:F

    .line 3
    return v0
.end method

.method public getStartRatioX()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioX:F

    .line 3
    return v0
.end method

.method public getStartRatioY()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->startRatioY:F

    .line 3
    return v0
.end method

.method public getTargetRatioX()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioX:F

    .line 3
    return v0
.end method

.method public getTargetRatioY()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/hpplay/sdk/source/bean/PathEventInfo;->targetRatioY:F

    .line 3
    return v0
.end method
