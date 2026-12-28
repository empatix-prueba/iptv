.class public final Ld4/d$a;
.super Lc4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final u:Lc4/c;

.field public final v:[Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lc4/c;[Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc4/c;-><init>(Lc4/c;)V

    .line 4
    .line 5
    iput-object p1, p0, Ld4/d$a;->u:Lc4/c;

    .line 6
    .line 7
    iput-object p2, p0, Ld4/d$a;->v:[Ljava/lang/Class;

    .line 8
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Class;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Ld4/d$a;->v:[Ljava/lang/Class;

    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    iget-object v4, p0, Ld4/d$a;->v:[Ljava/lang/Class;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    move-result v4

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    return v0

    .line 23
    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v2
.end method

.method public G(Lf4/q;)Ld4/d$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld4/d$a;

    .line 3
    .line 4
    iget-object v1, p0, Ld4/d$a;->u:Lc4/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lc4/c;->w(Lf4/q;)Lc4/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v1, p0, Ld4/d$a;->v:[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ld4/d$a;-><init>(Lc4/c;[Ljava/lang/Class;)V

    .line 14
    return-object v0
.end method

.method public k(Lm3/o;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/d$a;->u:Lc4/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc4/c;->k(Lm3/o;)V

    .line 6
    return-void
.end method

.method public l(Lm3/o;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld4/d$a;->u:Lc4/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc4/c;->l(Lm3/o;)V

    .line 6
    return-void
.end method

.method public bridge synthetic w(Lf4/q;)Lc4/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld4/d$a;->G(Lf4/q;)Ld4/d$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lm3/c0;->V()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ld4/d$a;->F(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ld4/d$a;->u:Lc4/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lc4/c;->x(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ld4/d$a;->u:Lc4/c;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lc4/c;->A(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 22
    return-void
.end method

.method public y(Ljava/lang/Object;Le3/h;Lm3/c0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lm3/c0;->V()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ld4/d$a;->F(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ld4/d$a;->u:Lc4/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lc4/c;->y(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ld4/d$a;->u:Lc4/c;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lc4/c;->z(Ljava/lang/Object;Le3/h;Lm3/c0;)V

    .line 22
    return-void
.end method
