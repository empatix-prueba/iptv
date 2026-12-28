.class public Lm3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lm3/x;

.field public final b:Lm3/j;

.field public final c:Lm3/x;

.field public final d:Lm3/w;

.field public final e:Lt3/i;


# direct methods
.method public constructor <init>(Lm3/x;Lm3/j;Lm3/x;Lt3/i;Lm3/w;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm3/d$a;->a:Lm3/x;

    .line 6
    .line 7
    iput-object p2, p0, Lm3/d$a;->b:Lm3/j;

    .line 8
    .line 9
    iput-object p3, p0, Lm3/d$a;->c:Lm3/x;

    .line 10
    .line 11
    iput-object p5, p0, Lm3/d$a;->d:Lm3/w;

    .line 12
    .line 13
    iput-object p4, p0, Lm3/d$a;->e:Lt3/i;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Lo3/m;Ljava/lang/Class;)Ld3/r$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->b:Lm3/j;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/j;->q()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Lo3/m;->l(Ljava/lang/Class;Ljava/lang/Class;)Ld3/r$b;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lm3/d$a;->e:Lt3/i;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Lm3/b;->M(Lt3/b;)Ld3/r$b;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    return-object p2

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2, p1}, Ld3/r$b;->m(Ld3/r$b;)Ld3/r$b;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    return-object p2
.end method

.method public b()Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->a:Lm3/x;

    .line 3
    return-object v0
.end method

.method public c()Lt3/i;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->e:Lt3/i;

    .line 3
    return-object v0
.end method

.method public d(Lo3/m;Ljava/lang/Class;)Ld3/k$d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lo3/m;->o(Ljava/lang/Class;)Ld3/k$d;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo3/m;->g()Lm3/b;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lm3/d$a;->e:Lt3/i;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Lm3/b;->q(Lt3/b;)Ld3/k$d;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    return-object p2

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2, p1}, Ld3/k$d;->r(Ld3/k$d;)Ld3/k$d;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    :goto_0
    return-object p2
.end method

.method public e()Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->c:Lm3/x;

    .line 3
    return-object v0
.end method

.method public getMetadata()Lm3/w;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->d:Lm3/w;

    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->a:Lm3/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm3/x;->c()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getType()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->b:Lm3/j;

    .line 3
    return-object v0
.end method
