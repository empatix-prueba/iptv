.class public abstract Li3/b;
.super Lf3/a;
.source "SourceFile"


# static fields
.field public static final p:[I

.field public static final q:Ll3/i;


# instance fields
.field public final k:Lh3/c;

.field public l:[I

.field public m:I

.field public n:Le3/q;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lh3/a;->e()[I

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Li3/b;->p:[I

    .line 7
    .line 8
    sget-object v0, Le3/h;->c:Ll3/i;

    .line 9
    .line 10
    sput-object v0, Li3/b;->q:Ll3/i;

    .line 11
    return-void
.end method

.method public constructor <init>(Lh3/c;ILe3/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lf3/a;-><init>(ILe3/o;)V

    .line 4
    .line 5
    sget-object p3, Li3/b;->p:[I

    .line 6
    .line 7
    iput-object p3, p0, Li3/b;->l:[I

    .line 8
    .line 9
    sget-object p3, Ll3/e;->h:Lh3/i;

    .line 10
    .line 11
    iput-object p3, p0, Li3/b;->n:Le3/q;

    .line 12
    .line 13
    iput-object p1, p0, Li3/b;->k:Lh3/c;

    .line 14
    .line 15
    sget-object p1, Le3/h$b;->h:Le3/h$b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le3/h$b;->c(I)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x7f

    .line 24
    .line 25
    iput p1, p0, Li3/b;->m:I

    .line 26
    .line 27
    :cond_0
    sget-object p1, Le3/h$b;->f:Le3/h$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Le3/h$b;->c(I)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput-boolean p1, p0, Li3/b;->o:Z

    .line 36
    return-void
.end method


# virtual methods
.method public G(I)Le3/h;
    .locals 0

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    :cond_0
    iput p1, p0, Li3/b;->m:I

    .line 6
    return-object p0
.end method

.method public I0(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lf3/a;->I0(II)V

    .line 4
    .line 5
    sget-object p2, Le3/h$b;->f:Le3/h$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Le3/h$b;->c(I)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput-boolean p1, p0, Li3/b;->o:Z

    .line 14
    return-void
.end method

.method public L0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    iget-object p1, p0, Lf3/a;->h:Li3/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le3/m;->j()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "Can not %s, expecting field name (context: %s)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Le3/h;->a(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public M0(Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_4

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p2, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    const/4 v0, 0x5

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Le3/h;->b()V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Li3/b;->L0(Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Le3/h;->a:Le3/p;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Le3/p;->d(Le3/h;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Le3/h;->a:Le3/p;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, Le3/p;->h(Le3/h;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_3
    iget-object p1, p0, Le3/h;->a:Le3/p;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Le3/p;->g(Le3/h;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_4
    iget-object p1, p0, Lf3/a;->h:Li3/e;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Le3/m;->f()Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Le3/h;->a:Le3/p;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0}, Le3/p;->i(Le3/h;)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_5
    iget-object p1, p0, Lf3/a;->h:Li3/e;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Le3/m;->g()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Le3/h;->a:Le3/p;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Le3/p;->f(Le3/h;)V

    .line 68
    :cond_6
    :goto_0
    return-void
.end method

.method public N(Le3/q;)Le3/h;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Li3/b;->n:Le3/q;

    .line 3
    return-object p0
.end method

.method public s(Le3/h$b;)Le3/h;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lf3/a;->s(Le3/h$b;)Le3/h;

    .line 4
    .line 5
    sget-object v0, Le3/h$b;->f:Le3/h$b;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput-boolean p1, p0, Li3/b;->o:Z

    .line 11
    :cond_0
    return-object p0
.end method
