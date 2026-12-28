.class public final enum Ln9/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ln9/k;

.field public static final enum c:Ln9/k;

.field public static final enum d:Ln9/k;

.field public static final enum e:Ln9/k;

.field public static final enum f:Ln9/k;

.field public static final synthetic g:[Ln9/k;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Ln9/k;

    .line 3
    .line 4
    const-string/jumbo v1, "TLSv1.3"

    .line 5
    .line 6
    const-string/jumbo v2, "TLS_1_3"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1}, Ln9/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Ln9/k;->b:Ln9/k;

    .line 13
    .line 14
    new-instance v1, Ln9/k;

    .line 15
    .line 16
    const-string/jumbo v2, "TLSv1.2"

    .line 17
    .line 18
    const-string/jumbo v4, "TLS_1_2"

    .line 19
    const/4 v5, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v4, v5, v2}, Ln9/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Ln9/k;->c:Ln9/k;

    .line 25
    .line 26
    new-instance v2, Ln9/k;

    .line 27
    .line 28
    const-string/jumbo v4, "TLSv1.1"

    .line 29
    .line 30
    const-string/jumbo v6, "TLS_1_1"

    .line 31
    const/4 v7, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v6, v7, v4}, Ln9/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Ln9/k;->d:Ln9/k;

    .line 37
    .line 38
    new-instance v4, Ln9/k;

    .line 39
    .line 40
    const-string/jumbo v6, "TLSv1"

    .line 41
    .line 42
    const-string/jumbo v8, "TLS_1_0"

    .line 43
    const/4 v9, 0x3

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v8, v9, v6}, Ln9/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v4, Ln9/k;->e:Ln9/k;

    .line 49
    .line 50
    new-instance v6, Ln9/k;

    .line 51
    .line 52
    const-string/jumbo v8, "SSLv3"

    .line 53
    .line 54
    const-string/jumbo v10, "SSL_3_0"

    .line 55
    const/4 v11, 0x4

    .line 56
    .line 57
    .line 58
    invoke-direct {v6, v10, v11, v8}, Ln9/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    sput-object v6, Ln9/k;->f:Ln9/k;

    .line 61
    const/4 v8, 0x5

    .line 62
    .line 63
    new-array v8, v8, [Ln9/k;

    .line 64
    .line 65
    aput-object v0, v8, v3

    .line 66
    .line 67
    aput-object v1, v8, v5

    .line 68
    .line 69
    aput-object v2, v8, v7

    .line 70
    .line 71
    aput-object v4, v8, v9

    .line 72
    .line 73
    aput-object v6, v8, v11

    .line 74
    .line 75
    sput-object v8, Ln9/k;->g:[Ln9/k;

    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Ln9/k;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ln9/k;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "TLSv1.3"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ln9/k;->b:Ln9/k;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "TLSv1.2"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Ln9/k;->c:Ln9/k;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_1
    const-string/jumbo v0, "TLSv1.1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Ln9/k;->d:Ln9/k;

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_2
    const-string/jumbo v0, "TLSv1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object p0, Ln9/k;->e:Ln9/k;

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_3
    const-string/jumbo v0, "SSLv3"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object p0, Ln9/k;->f:Ln9/k;

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    const-string/jumbo v2, "Unexpected TLS version: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln9/k;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln9/k;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ln9/k;

    .line 9
    return-object p0
.end method

.method public static values()[Ln9/k;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ln9/k;->g:[Ln9/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ln9/k;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ln9/k;

    .line 9
    return-object v0
.end method
