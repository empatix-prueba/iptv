.class public Lf4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/b0$a;,
        Lf4/b0$b;
    }
.end annotation


# static fields
.field public static final a:Lf4/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lf4/b0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lf4/b0;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lf4/b0;->a:Lf4/b0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ljava/lang/Class;)Lf4/b0;
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lf4/b0;->a:Lf4/b0;

    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lf4/b0$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lf4/b0$a;-><init>([Ljava/lang/Class;)V

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lf4/b0$b;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0}, Lf4/b0$b;-><init>(Ljava/lang/Class;)V

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_2
    sget-object p0, Lf4/b0;->a:Lf4/b0;

    .line 29
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
