.class public Lt3/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/h0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final f:Lt3/h0$a;


# instance fields
.field public final a:Ld3/f$c;

.field public final b:Ld3/f$c;

.field public final c:Ld3/f$c;

.field public final d:Ld3/f$c;

.field public final e:Ld3/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lt3/h0$a;

    .line 3
    .line 4
    sget-object v5, Ld3/f$c;->d:Ld3/f$c;

    .line 5
    .line 6
    sget-object v4, Ld3/f$c;->a:Ld3/f$c;

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, v5

    .line 9
    move-object v2, v5

    .line 10
    move-object v3, v4

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lt3/h0$a;-><init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V

    .line 14
    .line 15
    sput-object v6, Lt3/h0$a;->f:Lt3/h0$a;

    .line 16
    return-void
.end method

.method public constructor <init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 6
    .line 7
    iput-object p2, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 8
    .line 9
    iput-object p3, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 10
    .line 11
    iput-object p4, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 12
    .line 13
    iput-object p5, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 14
    return-void
.end method

.method public static o()Lt3/h0$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt3/h0$a;->f:Lt3/h0$a;

    .line 3
    return-object v0
.end method


# virtual methods
.method public A(Ld3/f$c;)Lt3/h0$a;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ld3/f$c;->f:Ld3/f$c;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lt3/h0$a;->f:Lt3/h0$a;

    .line 7
    .line 8
    iget-object p1, p1, Lt3/h0$a;->c:Ld3/f$c;

    .line 9
    :cond_0
    move-object v3, p1

    .line 10
    .line 11
    iget-object p1, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 12
    .line 13
    if-ne p1, v3, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    new-instance p1, Lt3/h0$a;

    .line 17
    .line 18
    iget-object v1, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 19
    .line 20
    iget-object v2, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 21
    .line 22
    iget-object v4, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 23
    .line 24
    iget-object v5, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 25
    move-object v0, p1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lt3/h0$a;-><init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V

    .line 29
    return-object p1
.end method

.method public bridge synthetic a(Ld3/f$c;)Lt3/h0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/h0$a;->y(Ld3/f$c;)Lt3/h0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lt3/j;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/j;->A()Ljava/lang/reflect/Method;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/h0$a;->t(Ljava/lang/reflect/Method;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Lt3/j;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/j;->A()Ljava/lang/reflect/Method;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/h0$a;->r(Ljava/lang/reflect/Method;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic d(Ld3/f$c;)Lt3/h0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/h0$a;->v(Ld3/f$c;)Lt3/h0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Ld3/f$c;)Lt3/h0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/h0$a;->w(Ld3/f$c;)Lt3/h0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lt3/j;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/j;->A()Ljava/lang/reflect/Method;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/h0$a;->s(Ljava/lang/reflect/Method;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public g(Lt3/i;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/i;->m()Ljava/lang/reflect/Member;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/h0$a;->p(Ljava/lang/reflect/Member;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic h(Ld3/f$c;)Lt3/h0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/h0$a;->x(Ld3/f$c;)Lt3/h0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic i(Ld3/f;)Lt3/h0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/h0$a;->u(Ld3/f;)Lt3/h0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Ld3/f$b;)Lt3/h0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/h0$a;->z(Ld3/f$b;)Lt3/h0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Lt3/g;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lt3/g;->q()Ljava/lang/reflect/Field;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt3/h0$a;->q(Ljava/lang/reflect/Field;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic l(Ld3/f$c;)Lt3/h0;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt3/h0$a;->A(Ld3/f$c;)Lt3/h0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m(Ld3/f$c;Ld3/f$c;)Ld3/f$c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld3/f$c;->f:Ld3/f$c;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    return-object p2
.end method

.method public n(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)Lt3/h0$a;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 11
    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 15
    .line 16
    if-ne p4, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 19
    .line 20
    if-ne p5, v0, :cond_0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lt3/h0$a;

    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p5

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lt3/h0$a;-><init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V

    .line 33
    return-object v0
.end method

.method public p(Ljava/lang/reflect/Member;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld3/f$c;->a(Ljava/lang/reflect/Member;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public q(Ljava/lang/reflect/Field;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld3/f$c;->a(Ljava/lang/reflect/Member;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld3/f$c;->a(Ljava/lang/reflect/Member;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public s(Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld3/f$c;->a(Ljava/lang/reflect/Member;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld3/f$c;->a(Ljava/lang/reflect/Member;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iget-object v2, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    iget-object v2, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    iget-object v2, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x4

    .line 25
    .line 26
    iget-object v2, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "[Visibility: getter=%s,isGetter=%s,setter=%s,creator=%s,field=%s]"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public u(Ld3/f;)Lt3/h0$a;
    .locals 8

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ld3/f;->getterVisibility()Ld3/f$c;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lt3/h0$a;->m(Ld3/f$c;Ld3/f$c;)Ld3/f$c;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v0, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ld3/f;->isGetterVisibility()Ld3/f$c;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lt3/h0$a;->m(Ld3/f$c;Ld3/f$c;)Ld3/f$c;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    iget-object v0, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ld3/f;->setterVisibility()Ld3/f$c;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lt3/h0$a;->m(Ld3/f$c;Ld3/f$c;)Ld3/f$c;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    iget-object v0, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ld3/f;->creatorVisibility()Ld3/f$c;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lt3/h0$a;->m(Ld3/f$c;Ld3/f$c;)Ld3/f$c;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    iget-object v0, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ld3/f;->fieldVisibility()Ld3/f$c;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lt3/h0$a;->m(Ld3/f$c;Ld3/f$c;)Ld3/f$c;

    .line 52
    move-result-object v7

    .line 53
    move-object v2, p0

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v2 .. v7}, Lt3/h0$a;->n(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)Lt3/h0$a;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_0
    return-object p0
.end method

.method public v(Ld3/f$c;)Lt3/h0$a;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ld3/f$c;->f:Ld3/f$c;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lt3/h0$a;->f:Lt3/h0$a;

    .line 7
    .line 8
    iget-object p1, p1, Lt3/h0$a;->d:Ld3/f$c;

    .line 9
    :cond_0
    move-object v4, p1

    .line 10
    .line 11
    iget-object p1, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 12
    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    new-instance p1, Lt3/h0$a;

    .line 17
    .line 18
    iget-object v1, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 19
    .line 20
    iget-object v2, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 21
    .line 22
    iget-object v3, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 23
    .line 24
    iget-object v5, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 25
    move-object v0, p1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lt3/h0$a;-><init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V

    .line 29
    return-object p1
.end method

.method public w(Ld3/f$c;)Lt3/h0$a;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ld3/f$c;->f:Ld3/f$c;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lt3/h0$a;->f:Lt3/h0$a;

    .line 7
    .line 8
    iget-object p1, p1, Lt3/h0$a;->e:Ld3/f$c;

    .line 9
    :cond_0
    move-object v5, p1

    .line 10
    .line 11
    iget-object p1, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 12
    .line 13
    if-ne p1, v5, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    new-instance p1, Lt3/h0$a;

    .line 17
    .line 18
    iget-object v1, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 19
    .line 20
    iget-object v2, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 21
    .line 22
    iget-object v3, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 23
    .line 24
    iget-object v4, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 25
    move-object v0, p1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lt3/h0$a;-><init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V

    .line 29
    return-object p1
.end method

.method public x(Ld3/f$c;)Lt3/h0$a;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ld3/f$c;->f:Ld3/f$c;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lt3/h0$a;->f:Lt3/h0$a;

    .line 7
    .line 8
    iget-object p1, p1, Lt3/h0$a;->a:Ld3/f$c;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    .line 11
    iget-object p1, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    new-instance p1, Lt3/h0$a;

    .line 17
    .line 18
    iget-object v2, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 19
    .line 20
    iget-object v3, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 21
    .line 22
    iget-object v4, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 23
    .line 24
    iget-object v5, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 25
    move-object v0, p1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lt3/h0$a;-><init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V

    .line 29
    return-object p1
.end method

.method public y(Ld3/f$c;)Lt3/h0$a;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ld3/f$c;->f:Ld3/f$c;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lt3/h0$a;->f:Lt3/h0$a;

    .line 7
    .line 8
    iget-object p1, p1, Lt3/h0$a;->b:Ld3/f$c;

    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    .line 11
    iget-object p1, p0, Lt3/h0$a;->b:Ld3/f$c;

    .line 12
    .line 13
    if-ne p1, v2, :cond_1

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    new-instance p1, Lt3/h0$a;

    .line 17
    .line 18
    iget-object v1, p0, Lt3/h0$a;->a:Ld3/f$c;

    .line 19
    .line 20
    iget-object v3, p0, Lt3/h0$a;->c:Ld3/f$c;

    .line 21
    .line 22
    iget-object v4, p0, Lt3/h0$a;->d:Ld3/f$c;

    .line 23
    .line 24
    iget-object v5, p0, Lt3/h0$a;->e:Ld3/f$c;

    .line 25
    move-object v0, p1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lt3/h0$a;-><init>(Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;Ld3/f$c;)V

    .line 29
    return-object p1
.end method

.method public z(Ld3/f$b;)Lt3/h0$a;
    .locals 0

    .line 1
    return-object p0
.end method
