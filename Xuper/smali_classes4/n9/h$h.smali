.class public final enum Ln9/h$h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum a:Ln9/h$h;

.field public static final enum b:Ln9/h$h;

.field public static final enum c:Ln9/h$h;

.field public static final synthetic d:[Ln9/h$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ln9/h$h;

    .line 3
    .line 4
    const-string/jumbo v1, "ALPN_AND_NPN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ln9/h$h;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Ln9/h$h;->a:Ln9/h$h;

    .line 11
    .line 12
    new-instance v1, Ln9/h$h;

    .line 13
    .line 14
    const-string/jumbo v3, "NPN"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Ln9/h$h;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Ln9/h$h;->b:Ln9/h$h;

    .line 21
    .line 22
    new-instance v3, Ln9/h$h;

    .line 23
    .line 24
    const-string/jumbo v5, "NONE"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6}, Ln9/h$h;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v3, Ln9/h$h;->c:Ln9/h$h;

    .line 31
    const/4 v5, 0x3

    .line 32
    .line 33
    new-array v5, v5, [Ln9/h$h;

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
    sput-object v5, Ln9/h$h;->d:[Ln9/h$h;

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

.method public static valueOf(Ljava/lang/String;)Ln9/h$h;
    .locals 1

    .line 1
    .line 2
    const-class v0, Ln9/h$h;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ln9/h$h;

    .line 9
    return-object p0
.end method

.method public static values()[Ln9/h$h;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ln9/h$h;->d:[Ln9/h$h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ln9/h$h;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ln9/h$h;

    .line 9
    return-object v0
.end method
