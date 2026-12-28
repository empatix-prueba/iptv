.class public Ll3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/p;
.implements Ll3/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/e$a;,
        Ll3/e$c;,
        Ll3/e$b;
    }
.end annotation


# static fields
.field public static final h:Lh3/i;


# instance fields
.field public a:Ll3/e$b;

.field public b:Ll3/e$b;

.field public final c:Le3/q;

.field public d:Z

.field public transient e:I

.field public f:Ll3/n;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lh3/i;

    .line 3
    .line 4
    const-string/jumbo v1, " "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lh3/i;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Ll3/e;->h:Lh3/i;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ll3/e;->h:Lh3/i;

    invoke-direct {p0, v0}, Ll3/e;-><init>(Le3/q;)V

    return-void
.end method

.method public constructor <init>(Le3/q;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ll3/e$a;->b:Ll3/e$a;

    iput-object v0, p0, Ll3/e;->a:Ll3/e$b;

    .line 4
    sget-object v0, Ll3/d;->f:Ll3/d;

    iput-object v0, p0, Ll3/e;->b:Ll3/e$b;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll3/e;->d:Z

    .line 6
    iput-object p1, p0, Ll3/e;->c:Le3/q;

    .line 7
    sget-object p1, Le3/p;->P:Ll3/n;

    invoke-virtual {p0, p1}, Ll3/e;->m(Ll3/n;)Ll3/e;

    return-void
.end method

.method public constructor <init>(Ll3/e;)V
    .locals 1

    .line 8
    iget-object v0, p1, Ll3/e;->c:Le3/q;

    invoke-direct {p0, p1, v0}, Ll3/e;-><init>(Ll3/e;Le3/q;)V

    return-void
.end method

.method public constructor <init>(Ll3/e;Le3/q;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, Ll3/e$a;->b:Ll3/e$a;

    iput-object v0, p0, Ll3/e;->a:Ll3/e$b;

    .line 11
    sget-object v0, Ll3/d;->f:Ll3/d;

    iput-object v0, p0, Ll3/e;->b:Ll3/e$b;

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ll3/e;->d:Z

    .line 13
    iget-object v0, p1, Ll3/e;->a:Ll3/e$b;

    iput-object v0, p0, Ll3/e;->a:Ll3/e$b;

    .line 14
    iget-object v0, p1, Ll3/e;->b:Ll3/e$b;

    iput-object v0, p0, Ll3/e;->b:Ll3/e$b;

    .line 15
    iget-boolean v0, p1, Ll3/e;->d:Z

    iput-boolean v0, p0, Ll3/e;->d:Z

    .line 16
    iget v0, p1, Ll3/e;->e:I

    iput v0, p0, Ll3/e;->e:I

    .line 17
    iget-object v0, p1, Ll3/e;->f:Ll3/n;

    iput-object v0, p0, Ll3/e;->f:Ll3/n;

    .line 18
    iget-object p1, p1, Ll3/e;->g:Ljava/lang/String;

    iput-object p1, p0, Ll3/e;->g:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Ll3/e;->c:Le3/q;

    return-void
.end method


# virtual methods
.method public a(Le3/h;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->a:Ll3/e$b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll3/e$b;->isInline()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ll3/e;->e:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Ll3/e;->e:I

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x5b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Le3/h;->o0(C)V

    .line 20
    return-void
.end method

.method public b(Le3/h;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->a:Ll3/e$b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll3/e$b;->isInline()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ll3/e;->e:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Ll3/e;->e:I

    .line 15
    .line 16
    :cond_0
    if-lez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Ll3/e;->a:Ll3/e$b;

    .line 19
    .line 20
    iget v0, p0, Ll3/e;->e:I

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1, v0}, Ll3/e$b;->a(Le3/h;I)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    const/16 p2, 0x20

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Le3/h;->o0(C)V

    .line 30
    .line 31
    :goto_0
    const/16 p2, 0x5d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Le3/h;->o0(C)V

    .line 35
    return-void
.end method

.method public c(Le3/h;I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->b:Ll3/e$b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ll3/e$b;->isInline()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ll3/e;->e:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Ll3/e;->e:I

    .line 15
    .line 16
    :cond_0
    if-lez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Ll3/e;->b:Ll3/e$b;

    .line 19
    .line 20
    iget v0, p0, Ll3/e;->e:I

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1, v0}, Ll3/e$b;->a(Le3/h;I)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    const/16 p2, 0x20

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Le3/h;->o0(C)V

    .line 30
    .line 31
    :goto_0
    const/16 p2, 0x7d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Le3/h;->o0(C)V

    .line 35
    return-void
.end method

.method public d(Le3/h;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->c:Le3/q;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Le3/h;->p0(Le3/q;)V

    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll3/e;->l()Ll3/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f(Le3/h;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->b:Ll3/e$b;

    .line 3
    .line 4
    iget v1, p0, Ll3/e;->e:I

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Ll3/e$b;->a(Le3/h;I)V

    .line 8
    return-void
.end method

.method public g(Le3/h;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->f:Ll3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll3/n;->b()C

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le3/h;->o0(C)V

    .line 10
    .line 11
    iget-object v0, p0, Ll3/e;->a:Ll3/e$b;

    .line 12
    .line 13
    iget v1, p0, Ll3/e;->e:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll3/e$b;->a(Le3/h;I)V

    .line 17
    return-void
.end method

.method public h(Le3/h;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ll3/e;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ll3/e;->g:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le3/h;->q0(Ljava/lang/String;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll3/e;->f:Ll3/n;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ll3/n;->d()C

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Le3/h;->o0(C)V

    .line 20
    :goto_0
    return-void
.end method

.method public i(Le3/h;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->a:Ll3/e$b;

    .line 3
    .line 4
    iget v1, p0, Ll3/e;->e:I

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Ll3/e$b;->a(Le3/h;I)V

    .line 8
    return-void
.end method

.method public j(Le3/h;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll3/e;->f:Ll3/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ll3/n;->c()C

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le3/h;->o0(C)V

    .line 10
    .line 11
    iget-object v0, p0, Ll3/e;->b:Ll3/e$b;

    .line 12
    .line 13
    iget v1, p0, Ll3/e;->e:I

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ll3/e$b;->a(Le3/h;I)V

    .line 17
    return-void
.end method

.method public k(Le3/h;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x7b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/h;->o0(C)V

    .line 6
    .line 7
    iget-object p1, p0, Ll3/e;->b:Ll3/e$b;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ll3/e$b;->isInline()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Ll3/e;->e:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Ll3/e;->e:I

    .line 20
    :cond_0
    return-void
.end method

.method public l()Ll3/e;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-class v1, Ll3/e;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ll3/e;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ll3/e;-><init>(Ll3/e;)V

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    const-string/jumbo v2, "Failed `createInstance()`: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v2, " does not override method; it has to"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public m(Ll3/n;)Ll3/e;
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Ll3/e;->f:Ll3/n;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v1, " "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ll3/n;->d()C

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Ll3/e;->g:Ljava/lang/String;

    .line 29
    return-object p0
.end method
