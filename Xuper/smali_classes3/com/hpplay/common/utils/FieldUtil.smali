.class public Lcom/hpplay/common/utils/FieldUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final M:[B

.field public static final a:[B

.field public static final aId:[B

.field private static final charset:Ljava/nio/charset/Charset;

.field public static final m:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "utf-8"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/hpplay/common/utils/FieldUtil;->charset:Ljava/nio/charset/Charset;

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    sput-object v1, Lcom/hpplay/common/utils/FieldUtil;->m:[B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    sput-object v0, Lcom/hpplay/common/utils/FieldUtil;->M:[B

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    .line 30
    fill-array-data v0, :array_2

    .line 31
    .line 32
    sput-object v0, Lcom/hpplay/common/utils/FieldUtil;->a:[B

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    .line 39
    fill-array-data v0, :array_3

    .line 40
    .line 41
    sput-object v0, Lcom/hpplay/common/utils/FieldUtil;->aId:[B

    .line 42
    return-void

    nop

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_0
    .array-data 1
        0x6dt
        0x61t
        0x63t
    .end array-data

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :array_1
    .array-data 1
        0x4dt
        0x61t
        0x63t
    .end array-data

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x5ft
        0x69t
        0x64t
    .end array-data

    .line 64
    nop

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_3
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x49t
        0x64t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getString([B)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/hpplay/common/utils/FieldUtil;->charset:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    return-object v0
.end method
