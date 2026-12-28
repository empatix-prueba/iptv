.class public Ly3/a;
.super Ly3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ly3/c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lo3/m;Lm3/j;)Ly3/c$b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ly3/a;->e(Lo3/m;Lm3/j;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ly3/c$b;->b:Ly3/c$b;

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    sget-object p1, Ly3/c$b;->c:Ly3/c$b;

    .line 12
    return-object p1
.end method

.method public b(Lo3/m;Lm3/j;Ljava/lang/String;)Ly3/c$b;
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ly3/c$b;->c:Ly3/c$b;

    .line 3
    return-object p1
.end method

.method public c(Lo3/m;Lm3/j;Lm3/j;)Ly3/c$b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ly3/a;->d(Lo3/m;Lm3/j;Lm3/j;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ly3/c$b;->a:Ly3/c$b;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p1, Ly3/c$b;->b:Ly3/c$b;

    .line 12
    :goto_0
    return-object p1
.end method

.method public d(Lo3/m;Lm3/j;Lm3/j;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public e(Lo3/m;Lm3/j;)Z
    .locals 0

    .line 1
    .line 2
    sget-object p1, Ly3/a$a;->b:Ly3/a$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lm3/j;->q()Ljava/lang/Class;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ly3/a$a;->a(Ljava/lang/Class;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method
