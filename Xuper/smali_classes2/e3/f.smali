.class public Le3/f;
.super Le3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/f$a;
    }
.end annotation


# static fields
.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:Le3/q;


# instance fields
.field public final transient a:Lj3/b;

.field public final transient b:Lj3/a;

.field public c:I

.field public d:I

.field public e:I

.field public f:Le3/o;

.field public g:Le3/q;

.field public h:I

.field public final i:C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/f$a;->c()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sput v0, Le3/f;->j:I

    .line 7
    .line 8
    .line 9
    invoke-static {}, Le3/k$a;->a()I

    .line 10
    move-result v0

    .line 11
    .line 12
    sput v0, Le3/f;->k:I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Le3/h$b;->a()I

    .line 16
    move-result v0

    .line 17
    .line 18
    sput v0, Le3/f;->l:I

    .line 19
    .line 20
    sget-object v0, Ll3/e;->h:Lh3/i;

    .line 21
    .line 22
    sput-object v0, Le3/f;->m:Le3/q;

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Le3/f;-><init>(Le3/o;)V

    return-void
.end method

.method public constructor <init>(Le3/o;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Le3/t;-><init>()V

    .line 3
    invoke-static {}, Lj3/b;->i()Lj3/b;

    move-result-object v0

    iput-object v0, p0, Le3/f;->a:Lj3/b;

    .line 4
    invoke-static {}, Lj3/a;->c()Lj3/a;

    move-result-object v0

    iput-object v0, p0, Le3/f;->b:Lj3/a;

    .line 5
    sget v0, Le3/f;->j:I

    iput v0, p0, Le3/f;->c:I

    .line 6
    sget v0, Le3/f;->k:I

    iput v0, p0, Le3/f;->d:I

    .line 7
    sget v0, Le3/f;->l:I

    iput v0, p0, Le3/f;->e:I

    .line 8
    sget-object v0, Le3/f;->m:Le3/q;

    iput-object v0, p0, Le3/f;->g:Le3/q;

    .line 9
    iput-object p1, p0, Le3/f;->f:Le3/o;

    const/16 p1, 0x22

    .line 10
    iput-char p1, p0, Le3/f;->i:C

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)Lh3/c;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lh3/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Le3/f;->i()Ll3/a;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1, p2}, Lh3/c;-><init>(Ll3/a;Ljava/lang/Object;Z)V

    .line 10
    return-object v0
.end method

.method public b(Ljava/io/Writer;Lh3/c;)Le3/h;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Li3/h;

    .line 3
    .line 4
    iget v2, p0, Le3/f;->e:I

    .line 5
    .line 6
    iget-object v3, p0, Le3/f;->f:Le3/o;

    .line 7
    .line 8
    iget-char v5, p0, Le3/f;->i:C

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p2

    .line 11
    move-object v4, p1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Li3/h;-><init>(Lh3/c;ILe3/o;Ljava/io/Writer;C)V

    .line 15
    .line 16
    iget p1, p0, Le3/f;->h:I

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, p1}, Li3/b;->G(I)Le3/h;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Le3/f;->g:Le3/q;

    .line 24
    .line 25
    sget-object p2, Le3/f;->m:Le3/q;

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p1}, Li3/b;->N(Le3/q;)Le3/h;

    .line 31
    :cond_1
    return-object v6
.end method

.method public c(Ljava/io/Reader;Lh3/c;)Le3/k;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Li3/f;

    .line 3
    .line 4
    iget v2, p0, Le3/f;->d:I

    .line 5
    .line 6
    iget-object v4, p0, Le3/f;->f:Le3/o;

    .line 7
    .line 8
    iget-object v0, p0, Le3/f;->a:Lj3/b;

    .line 9
    .line 10
    iget v1, p0, Le3/f;->c:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj3/b;->m(I)Lj3/b;

    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    move-object v1, p2

    .line 17
    move-object v3, p1

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Li3/f;-><init>(Lh3/c;ILjava/io/Reader;Le3/o;Lj3/b;)V

    .line 21
    return-object v6
.end method

.method public d(Ljava/io/OutputStream;Lh3/c;)Le3/h;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Li3/g;

    .line 3
    .line 4
    iget v2, p0, Le3/f;->e:I

    .line 5
    .line 6
    iget-object v3, p0, Le3/f;->f:Le3/o;

    .line 7
    .line 8
    iget-char v5, p0, Le3/f;->i:C

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p2

    .line 11
    move-object v4, p1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Li3/g;-><init>(Lh3/c;ILe3/o;Ljava/io/OutputStream;C)V

    .line 15
    .line 16
    iget p1, p0, Le3/f;->h:I

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, p1}, Li3/b;->G(I)Le3/h;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Le3/f;->g:Le3/q;

    .line 24
    .line 25
    sget-object p2, Le3/f;->m:Le3/q;

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p1}, Li3/b;->N(Le3/q;)Le3/h;

    .line 31
    :cond_1
    return-object v6
.end method

.method public e(Ljava/io/OutputStream;Le3/e;Lh3/c;)Ljava/io/Writer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Le3/e;->d:Le3/e;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Lh3/j;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, p3, p1}, Lh3/j;-><init>(Lh3/c;Ljava/io/OutputStream;)V

    .line 10
    return-object p2

    .line 11
    .line 12
    :cond_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Le3/e;->a()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 20
    return-object p3
.end method

.method public final f(Ljava/io/OutputStream;Lh3/c;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final g(Ljava/io/Reader;Lh3/c;)Ljava/io/Reader;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final h(Ljava/io/Writer;Lh3/c;)Ljava/io/Writer;
    .locals 0

    .line 1
    return-object p1
.end method

.method public i()Ll3/a;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Le3/f$a;->e:Le3/f$a;

    .line 3
    .line 4
    iget v1, p0, Le3/f;->c:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Le3/f$a;->d(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ll3/b;->a()Ll3/a;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ll3/a;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ll3/a;-><init>()V

    .line 21
    return-object v0
.end method

.method public final j(Le3/k$a;Z)Le3/f;
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Le3/f;->o(Le3/k$a;)Le3/f;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Le3/f;->n(Le3/k$a;)Le3/f;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    return-object p1
.end method

.method public k(Ljava/io/OutputStream;Le3/e;)Le3/h;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Le3/f;->a(Ljava/lang/Object;Z)Lh3/c;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lh3/c;->q(Le3/e;)V

    .line 9
    .line 10
    sget-object v1, Le3/e;->d:Le3/e;

    .line 11
    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Le3/f;->f(Ljava/io/OutputStream;Lh3/c;)Ljava/io/OutputStream;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Le3/f;->d(Ljava/io/OutputStream;Lh3/c;)Le3/h;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Le3/f;->e(Ljava/io/OutputStream;Le3/e;Lh3/c;)Ljava/io/Writer;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Le3/f;->h(Ljava/io/Writer;Lh3/c;)Ljava/io/Writer;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Le3/f;->b(Ljava/io/Writer;Lh3/c;)Le3/h;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public l(Ljava/io/Writer;)Le3/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Le3/f;->a(Ljava/lang/Object;Z)Lh3/c;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Le3/f;->h(Ljava/io/Writer;Lh3/c;)Ljava/io/Writer;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Le3/f;->b(Ljava/io/Writer;Lh3/c;)Le3/h;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public m(Ljava/io/Reader;)Le3/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Le3/f;->a(Ljava/lang/Object;Z)Lh3/c;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Le3/f;->g(Ljava/io/Reader;Lh3/c;)Ljava/io/Reader;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Le3/f;->c(Ljava/io/Reader;Lh3/c;)Le3/k;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public n(Le3/k$a;)Le3/f;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le3/f;->d:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Le3/k$a;->d()I

    .line 6
    move-result p1

    .line 7
    .line 8
    xor-int/lit8 p1, p1, -0x1

    .line 9
    and-int/2addr p1, v0

    .line 10
    .line 11
    iput p1, p0, Le3/f;->d:I

    .line 12
    return-object p0
.end method

.method public o(Le3/k$a;)Le3/f;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le3/f;->d:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Le3/k$a;->d()I

    .line 6
    move-result p1

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Le3/f;->d:I

    .line 10
    return-object p0
.end method

.method public p()Le3/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Le3/f;->f:Le3/o;

    .line 3
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public r(Le3/o;)Le3/f;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le3/f;->f:Le3/o;

    .line 3
    return-object p0
.end method
