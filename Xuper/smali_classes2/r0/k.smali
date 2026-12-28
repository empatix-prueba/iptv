.class public final enum Lr0/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr0/k;

.field public static final enum b:Lr0/k;

.field public static final synthetic c:[Lr0/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lr0/k;

    .line 3
    .line 4
    const-string/jumbo v1, "ASC"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lr0/k;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lr0/k;->a:Lr0/k;

    .line 11
    .line 12
    new-instance v0, Lr0/k;

    .line 13
    .line 14
    const-string/jumbo v1, "DESC"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lr0/k;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lr0/k;->b:Lr0/k;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lr0/k;->a()[Lr0/k;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lr0/k;->c:[Lr0/k;

    .line 27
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

.method public static final synthetic a()[Lr0/k;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lr0/k;

    const/4 v1, 0x0

    sget-object v2, Lr0/k;->a:Lr0/k;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lr0/k;->b:Lr0/k;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lr0/k;
    .locals 1

    .line 1
    const-class v0, Lr0/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr0/k;

    return-object p0
.end method

.method public static values()[Lr0/k;
    .locals 1

    .line 1
    sget-object v0, Lr0/k;->c:[Lr0/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr0/k;

    return-object v0
.end method
