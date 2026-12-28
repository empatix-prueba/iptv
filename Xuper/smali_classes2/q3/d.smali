.class public final Lq3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/d$a;
    }
.end annotation


# instance fields
.field public final a:Lm3/b;

.field public final b:Lt3/n;

.field public final c:I

.field public final d:[Lq3/d$a;


# direct methods
.method public constructor <init>(Lm3/b;Lt3/n;[Lq3/d$a;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/d;->a:Lm3/b;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/d;->b:Lt3/n;

    .line 8
    .line 9
    iput-object p3, p0, Lq3/d;->d:[Lq3/d$a;

    .line 10
    .line 11
    iput p4, p0, Lq3/d;->c:I

    .line 12
    return-void
.end method

.method public static a(Lm3/b;Lt3/n;[Lt3/s;)Lq3/d;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/n;->v()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-array v1, v0, [Lq3/d$a;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lt3/n;->t(I)Lt3/m;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lm3/b;->s(Lt3/i;)Ld3/b$a;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    new-instance v5, Lq3/d$a;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    aget-object v6, p2, v2

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-direct {v5, v3, v6, v4}, Lq3/d$a;-><init>(Lt3/m;Lt3/s;Ld3/b$a;)V

    .line 29
    .line 30
    aput-object v5, v1, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance p2, Lq3/d;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p0, p1, v1, v0}, Lq3/d;-><init>(Lm3/b;Lt3/n;[Lq3/d$a;I)V

    .line 39
    return-object p2
.end method


# virtual methods
.method public b()Lt3/n;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->b:Lt3/n;

    .line 3
    return-object v0
.end method

.method public c(I)Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->d:[Lq3/d$a;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    iget-object p1, p1, Lq3/d$a;->b:Lt3/s;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lt3/s;->C()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lt3/s;->b()Lm3/x;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public d(I)Lm3/x;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->a:Lm3/b;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/d;->d:[Lq3/d$a;

    .line 5
    .line 6
    aget-object p1, v1, p1

    .line 7
    .line 8
    iget-object p1, p1, Lq3/d$a;->a:Lt3/m;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lm3/b;->r(Lt3/i;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lm3/x;->a(Ljava/lang/String;)Lm3/x;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public e()I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    .line 5
    :goto_0
    iget v3, p0, Lq3/d;->c:I

    .line 6
    .line 7
    if-ge v1, v3, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, Lq3/d;->d:[Lq3/d$a;

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    iget-object v3, v3, Lq3/d$a;->c:Ld3/b$a;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v2
.end method

.method public f(I)Ld3/b$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->d:[Lq3/d$a;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    iget-object p1, p1, Lq3/d$a;->c:Ld3/b$a;

    .line 7
    return-object p1
.end method

.method public g()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lq3/d;->c:I

    .line 3
    return v0
.end method

.method public h(I)Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->d:[Lq3/d$a;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    iget-object p1, p1, Lq3/d$a;->b:Lt3/s;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lt3/s;->b()Lm3/x;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public i(I)Lt3/m;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->d:[Lq3/d$a;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    iget-object p1, p1, Lq3/d$a;->a:Lt3/m;

    .line 7
    return-object p1
.end method

.method public j(I)Lt3/s;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->d:[Lq3/d$a;

    .line 3
    .line 4
    aget-object p1, v0, p1

    .line 5
    .line 6
    iget-object p1, p1, Lq3/d$a;->b:Lt3/s;

    .line 7
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/d;->b:Lt3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lt3/b;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
