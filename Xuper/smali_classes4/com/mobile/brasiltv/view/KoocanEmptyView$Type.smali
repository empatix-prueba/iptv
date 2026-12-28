.class public final enum Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/view/KoocanEmptyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_BESPEAK:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_COLLECT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_DISCUSS:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_LIVE_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_MSG:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_PLAY:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_SEARCH:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

.field public static final enum NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;


# direct methods
.method private static final synthetic $values()[Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    const/4 v1, 0x0

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_DISCUSS:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_COLLECT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_MSG:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_PLAY:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_BESPEAK:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_LIVE_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_SEARCH:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 3
    .line 4
    const-string/jumbo v1, "NO_CONTENT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_CONTENT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 13
    .line 14
    const-string/jumbo v1, "NO_WIFI"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_WIFI:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 21
    .line 22
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 23
    .line 24
    const-string/jumbo v1, "NO_DISCUSS"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_DISCUSS:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 31
    .line 32
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 33
    .line 34
    const-string/jumbo v1, "NO_COLLECT"

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_COLLECT:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 41
    .line 42
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 43
    .line 44
    const-string/jumbo v1, "NO_MSG"

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_MSG:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 51
    .line 52
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 53
    .line 54
    const-string/jumbo v1, "NO_PLAY"

    .line 55
    const/4 v2, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_PLAY:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 61
    .line 62
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 63
    .line 64
    const-string/jumbo v1, "NO_ORDER"

    .line 65
    const/4 v2, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 71
    .line 72
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 73
    .line 74
    const-string/jumbo v1, "LOADING"

    .line 75
    const/4 v2, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->LOADING:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 81
    .line 82
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 83
    .line 84
    const-string/jumbo v1, "NO_BESPEAK"

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_BESPEAK:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 92
    .line 93
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 94
    .line 95
    const-string/jumbo v1, "NO_LIVE_ORDER"

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_LIVE_ORDER:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 103
    .line 104
    new-instance v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 105
    .line 106
    const-string/jumbo v1, "NO_SEARCH"

    .line 107
    .line 108
    const/16 v2, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->NO_SEARCH:Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->$values()[Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    sput-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->$VALUES:[Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    .line 120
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

.method public static valueOf(Ljava/lang/String;)Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;
    .locals 1

    const-class v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    return-object p0
.end method

.method public static values()[Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;
    .locals 1

    sget-object v0, Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;->$VALUES:[Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mobile/brasiltv/view/KoocanEmptyView$Type;

    return-object v0
.end method
