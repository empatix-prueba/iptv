.class public final enum Lr0/t$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum a:Lr0/t$d;

.field public static final enum b:Lr0/t$d;

.field public static final enum c:Lr0/t$d;

.field public static final synthetic d:[Lr0/t$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lr0/t$d;

    .line 3
    .line 4
    const-string/jumbo v1, "AUTOMATIC"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lr0/t$d;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lr0/t$d;->a:Lr0/t$d;

    .line 11
    .line 12
    new-instance v0, Lr0/t$d;

    .line 13
    .line 14
    const-string/jumbo v1, "TRUNCATE"

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lr0/t$d;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v0, Lr0/t$d;->b:Lr0/t$d;

    .line 21
    .line 22
    new-instance v0, Lr0/t$d;

    .line 23
    .line 24
    const-string/jumbo v1, "WRITE_AHEAD_LOGGING"

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lr0/t$d;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v0, Lr0/t$d;->c:Lr0/t$d;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lr0/t$d;->a()[Lr0/t$d;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lr0/t$d;->d:[Lr0/t$d;

    .line 37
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

.method public static final synthetic a()[Lr0/t$d;
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Lr0/t$d;

    const/4 v1, 0x0

    sget-object v2, Lr0/t$d;->a:Lr0/t$d;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lr0/t$d;->b:Lr0/t$d;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lr0/t$d;->c:Lr0/t$d;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lr0/t$d;
    .locals 1

    .line 1
    const-class v0, Lr0/t$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr0/t$d;

    return-object p0
.end method

.method public static values()[Lr0/t$d;
    .locals 1

    .line 1
    sget-object v0, Lr0/t$d;->d:[Lr0/t$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr0/t$d;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/app/ActivityManager;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lv0/c;->b(Landroid/app/ActivityManager;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Landroid/content/Context;)Lr0/t$d;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lr0/t$d;->a:Lr0/t$d;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "activity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    instance-of v0, p1, Landroid/app/ActivityManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroid/app/ActivityManager;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lr0/t$d;->b(Landroid/app/ActivityManager;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lr0/t$d;->c:Lr0/t$d;

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_2
    sget-object p1, Lr0/t$d;->b:Lr0/t$d;

    .line 38
    return-object p1
.end method
