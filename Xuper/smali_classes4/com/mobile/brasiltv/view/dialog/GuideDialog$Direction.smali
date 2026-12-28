.class public final enum Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/brasiltv/view/dialog/GuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Direction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

.field public static final enum DOWN_LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

.field public static final enum DOWN_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

.field public static final enum LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

.field public static final enum RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

.field public static final enum TOP_LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

.field public static final enum TOP_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;


# direct methods
.method private static final synthetic $values()[Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    const/4 v1, 0x0

    sget-object v2, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->DOWN_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->DOWN_LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 3
    .line 4
    const-string/jumbo v1, "DOWN_RIGHT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->DOWN_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 11
    .line 12
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 13
    .line 14
    const-string/jumbo v1, "DOWN_LEFT"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->DOWN_LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 21
    .line 22
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 23
    .line 24
    const-string/jumbo v1, "TOP_RIGHT"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 31
    .line 32
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 33
    .line 34
    const-string/jumbo v1, "TOP_LEFT"

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->TOP_LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 41
    .line 42
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 43
    .line 44
    const-string/jumbo v1, "RIGHT"

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->RIGHT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 51
    .line 52
    new-instance v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 53
    .line 54
    const-string/jumbo v1, "LEFT"

    .line 55
    const/4 v2, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->LEFT:Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->$values()[Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->$VALUES:[Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    .line 67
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

.method public static valueOf(Ljava/lang/String;)Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;
    .locals 1

    const-class v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    return-object p0
.end method

.method public static values()[Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;
    .locals 1

    sget-object v0, Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;->$VALUES:[Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mobile/brasiltv/view/dialog/GuideDialog$Direction;

    return-object v0
.end method
