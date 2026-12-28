.class public final Ld4/k$a;
.super Ld4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/Class;

.field public final d:Lm3/o;

.field public final e:Lm3/o;


# direct methods
.method public constructor <init>(Ld4/k;Ljava/lang/Class;Lm3/o;Ljava/lang/Class;Lm3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld4/k;-><init>(Ld4/k;)V

    .line 4
    .line 5
    iput-object p2, p0, Ld4/k$a;->b:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p3, p0, Ld4/k$a;->d:Lm3/o;

    .line 8
    .line 9
    iput-object p4, p0, Ld4/k$a;->c:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p5, p0, Ld4/k$a;->e:Lm3/o;

    .line 12
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Class;Lm3/o;)Ld4/k;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Ld4/k$f;

    .line 4
    .line 5
    new-instance v1, Ld4/k$f;

    .line 6
    .line 7
    iget-object v2, p0, Ld4/k$a;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v3, p0, Ld4/k$a;->d:Lm3/o;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Ld4/k$f;-><init>(Ljava/lang/Class;Lm3/o;)V

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Ld4/k$f;

    .line 18
    .line 19
    iget-object v2, p0, Ld4/k$a;->c:Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v3, p0, Ld4/k$a;->e:Lm3/o;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Ld4/k$f;-><init>(Ljava/lang/Class;Lm3/o;)V

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Ld4/k$f;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Ld4/k$f;-><init>(Ljava/lang/Class;Lm3/o;)V

    .line 33
    const/4 p1, 0x2

    .line 34
    .line 35
    aput-object v1, v0, p1

    .line 36
    .line 37
    new-instance p1, Ld4/k$c;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Ld4/k$c;-><init>(Ld4/k;[Ld4/k$f;)V

    .line 41
    return-object p1
.end method

.method public j(Ljava/lang/Class;)Lm3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/k$a;->b:Ljava/lang/Class;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ld4/k$a;->d:Lm3/o;

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld4/k$a;->c:Ljava/lang/Class;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Ld4/k$a;->e:Lm3/o;

    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method
