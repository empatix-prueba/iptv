.class public Lj1/f;
.super Lj1/c;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "NetworkNotRoamingCtrlr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld1/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lj1/f;->e:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp1/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lk1/l;->c(Landroid/content/Context;Lp1/a;)Lk1/l;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lk1/l;->d()Lk1/j;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lj1/c;-><init>(Lk1/d;)V

    .line 12
    return-void
.end method


# virtual methods
.method public b(Lm1/p;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lm1/p;->j:Ld1/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ld1/b;->b()Ld1/l;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget-object v0, Ld1/l;->d:Ld1/l;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li1/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj1/f;->i(Li1/b;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i(Li1/b;)Z
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lj1/f;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v4, "Not-roaming network constraint is not supported before API 24, only checking for connected state."

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v4, v3}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Li1/b;->a()Z

    .line 25
    move-result p1

    .line 26
    xor-int/2addr p1, v2

    .line 27
    return p1

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Li1/b;->a()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Li1/b;->c()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :cond_2
    :goto_0
    return v2
.end method
