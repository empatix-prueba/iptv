.class public abstract Lh7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/Vector;

.field public static final c:Ljava/util/Vector;

.field public static final d:Ljava/util/Vector;

.field public static final e:Ljava/util/Vector;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, ","

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lh7/b;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Ljava/util/Vector;

    .line 11
    const/4 v1, 0x5

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Lh7/b;->b:Ljava/util/Vector;

    .line 17
    .line 18
    sget-object v1, Lcom/google/zxing/BarcodeFormat;->UPC_A:Lcom/google/zxing/BarcodeFormat;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    sget-object v1, Lcom/google/zxing/BarcodeFormat;->UPC_E:Lcom/google/zxing/BarcodeFormat;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    sget-object v1, Lcom/google/zxing/BarcodeFormat;->EAN_13:Lcom/google/zxing/BarcodeFormat;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    sget-object v1, Lcom/google/zxing/BarcodeFormat;->EAN_8:Lcom/google/zxing/BarcodeFormat;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    new-instance v1, Ljava/util/Vector;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 42
    move-result v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/util/Vector;-><init>(I)V

    .line 48
    .line 49
    sput-object v1, Lh7/b;->c:Ljava/util/Vector;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->CODE_39:Lcom/google/zxing/BarcodeFormat;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->CODE_93:Lcom/google/zxing/BarcodeFormat;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->CODE_128:Lcom/google/zxing/BarcodeFormat;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->ITF:Lcom/google/zxing/BarcodeFormat;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    new-instance v0, Ljava/util/Vector;

    .line 75
    const/4 v1, 0x1

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    .line 79
    .line 80
    sput-object v0, Lh7/b;->d:Ljava/util/Vector;

    .line 81
    .line 82
    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    new-instance v0, Ljava/util/Vector;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    .line 91
    .line 92
    sput-object v0, Lh7/b;->e:Ljava/util/Vector;

    .line 93
    .line 94
    sget-object v1, Lcom/google/zxing/BarcodeFormat;->DATA_MATRIX:Lcom/google/zxing/BarcodeFormat;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 98
    return-void
.end method
