.class final enum Lcom/hpplay/glide/request/GenericRequest$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/glide/request/GenericRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hpplay/glide/request/GenericRequest$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum CANCELLED:Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum CLEARED:Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum COMPLETE:Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum FAILED:Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum PAUSED:Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum PENDING:Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum RUNNING:Lcom/hpplay/glide/request/GenericRequest$Status;

.field public static final enum WAITING_FOR_SIZE:Lcom/hpplay/glide/request/GenericRequest$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    .line 2
    new-instance v0, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    const-string/jumbo v1, "PENDING"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->PENDING:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 11
    .line 12
    new-instance v1, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 13
    .line 14
    const-string/jumbo v3, "RUNNING"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lcom/hpplay/glide/request/GenericRequest$Status;->RUNNING:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 21
    .line 22
    new-instance v3, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 23
    .line 24
    const-string/jumbo v5, "WAITING_FOR_SIZE"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Lcom/hpplay/glide/request/GenericRequest$Status;->WAITING_FOR_SIZE:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 31
    .line 32
    new-instance v5, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 33
    .line 34
    const-string/jumbo v7, "COMPLETE"

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v7, v8}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v5, Lcom/hpplay/glide/request/GenericRequest$Status;->COMPLETE:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 41
    .line 42
    new-instance v7, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 43
    .line 44
    const-string/jumbo v9, "FAILED"

    .line 45
    const/4 v10, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9, v10}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v7, Lcom/hpplay/glide/request/GenericRequest$Status;->FAILED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 51
    .line 52
    new-instance v9, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 53
    .line 54
    const-string/jumbo v11, "CANCELLED"

    .line 55
    const/4 v12, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v9, v11, v12}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v9, Lcom/hpplay/glide/request/GenericRequest$Status;->CANCELLED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 61
    .line 62
    new-instance v11, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 63
    .line 64
    const-string/jumbo v13, "CLEARED"

    .line 65
    const/4 v14, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v11, v13, v14}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v11, Lcom/hpplay/glide/request/GenericRequest$Status;->CLEARED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 71
    .line 72
    new-instance v13, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 73
    .line 74
    const-string/jumbo v15, "PAUSED"

    .line 75
    const/4 v14, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v13, v15, v14}, Lcom/hpplay/glide/request/GenericRequest$Status;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v13, Lcom/hpplay/glide/request/GenericRequest$Status;->PAUSED:Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 81
    .line 82
    const/16 v15, 0x8

    .line 83
    .line 84
    new-array v15, v15, [Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 85
    .line 86
    aput-object v0, v15, v2

    .line 87
    .line 88
    aput-object v1, v15, v4

    .line 89
    .line 90
    aput-object v3, v15, v6

    .line 91
    .line 92
    aput-object v5, v15, v8

    .line 93
    .line 94
    aput-object v7, v15, v10

    .line 95
    .line 96
    aput-object v9, v15, v12

    .line 97
    const/4 v0, 0x6

    .line 98
    .line 99
    aput-object v11, v15, v0

    .line 100
    .line 101
    aput-object v13, v15, v14

    .line 102
    .line 103
    sput-object v15, Lcom/hpplay/glide/request/GenericRequest$Status;->$VALUES:[Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hpplay/glide/request/GenericRequest$Status;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hpplay/glide/request/GenericRequest$Status;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/glide/request/GenericRequest$Status;->$VALUES:[Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/hpplay/glide/request/GenericRequest$Status;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/hpplay/glide/request/GenericRequest$Status;

    .line 9
    return-object v0
.end method
