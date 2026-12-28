.class public final enum Lcom/bigkoo/pickerview/lib/WheelView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bigkoo/pickerview/lib/WheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/bigkoo/pickerview/lib/WheelView$a;

.field public static final enum b:Lcom/bigkoo/pickerview/lib/WheelView$a;

.field public static final enum c:Lcom/bigkoo/pickerview/lib/WheelView$a;

.field public static final synthetic d:[Lcom/bigkoo/pickerview/lib/WheelView$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 3
    .line 4
    const-string/jumbo v1, "CLICK"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/bigkoo/pickerview/lib/WheelView$a;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/bigkoo/pickerview/lib/WheelView$a;->a:Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 11
    .line 12
    new-instance v1, Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 13
    .line 14
    const-string/jumbo v3, "FLING"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lcom/bigkoo/pickerview/lib/WheelView$a;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lcom/bigkoo/pickerview/lib/WheelView$a;->b:Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 21
    .line 22
    new-instance v3, Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 23
    .line 24
    const-string/jumbo v5, "DAGGLE"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Lcom/bigkoo/pickerview/lib/WheelView$a;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Lcom/bigkoo/pickerview/lib/WheelView$a;->c:Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 31
    const/4 v5, 0x3

    .line 32
    .line 33
    new-array v5, v5, [Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 34
    .line 35
    aput-object v0, v5, v2

    .line 36
    .line 37
    aput-object v1, v5, v4

    .line 38
    .line 39
    aput-object v3, v5, v6

    .line 40
    .line 41
    sput-object v5, Lcom/bigkoo/pickerview/lib/WheelView$a;->d:[Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 42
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

.method public static valueOf(Ljava/lang/String;)Lcom/bigkoo/pickerview/lib/WheelView$a;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bigkoo/pickerview/lib/WheelView$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/bigkoo/pickerview/lib/WheelView$a;->d:[Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/bigkoo/pickerview/lib/WheelView$a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/bigkoo/pickerview/lib/WheelView$a;

    .line 9
    return-object v0
.end method
