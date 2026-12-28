.class public final Lt3/c;
.super Lt3/b;
.source "SourceFile"

# interfaces
.implements Lt3/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/c$a;
    }
.end annotation


# static fields
.field public static final o:Lt3/c$a;


# instance fields
.field public final a:Lm3/j;

.field public final b:Ljava/lang/Class;

.field public final c:Le4/n;

.field public final d:Ljava/util/List;

.field public final e:Lm3/b;

.field public final f:Le4/o;

.field public final g:Lt3/t$a;

.field public final h:Ljava/lang/Class;

.field public final i:Z

.field public final j:Lf4/b;

.field public k:Lt3/c$a;

.field public l:Lt3/l;

.field public m:Ljava/util/List;

.field public transient n:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lt3/c$a;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lt3/c$a;-><init>(Lt3/e;Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    sput-object v0, Lt3/c;->o:Lt3/c$a;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lt3/b;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lt3/c;->a:Lm3/j;

    .line 14
    iput-object p1, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lt3/c;->d:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lt3/c;->h:Ljava/lang/Class;

    .line 17
    invoke-static {}, Lt3/o;->d()Lf4/b;

    move-result-object p1

    iput-object p1, p0, Lt3/c;->j:Lf4/b;

    .line 18
    invoke-static {}, Le4/n;->i()Le4/n;

    move-result-object p1

    iput-object p1, p0, Lt3/c;->c:Le4/n;

    .line 19
    iput-object v0, p0, Lt3/c;->e:Lm3/b;

    .line 20
    iput-object v0, p0, Lt3/c;->g:Lt3/t$a;

    .line 21
    iput-object v0, p0, Lt3/c;->f:Le4/o;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lt3/c;->i:Z

    return-void
.end method

.method public constructor <init>(Lm3/j;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lf4/b;Le4/n;Lm3/b;Lt3/t$a;Le4/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt3/b;-><init>()V

    .line 2
    iput-object p1, p0, Lt3/c;->a:Lm3/j;

    .line 3
    iput-object p2, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lt3/c;->d:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lt3/c;->h:Ljava/lang/Class;

    .line 6
    iput-object p5, p0, Lt3/c;->j:Lf4/b;

    .line 7
    iput-object p6, p0, Lt3/c;->c:Le4/n;

    .line 8
    iput-object p7, p0, Lt3/c;->e:Lm3/b;

    .line 9
    iput-object p8, p0, Lt3/c;->g:Lt3/t$a;

    .line 10
    iput-object p9, p0, Lt3/c;->f:Le4/o;

    .line 11
    iput-boolean p10, p0, Lt3/c;->i:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Lm3/j;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->f:Le4/o;

    .line 3
    .line 4
    iget-object v1, p0, Lt3/c;->c:Le4/n;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Le4/o;->M(Ljava/lang/reflect/Type;Le4/n;)Lm3/j;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->j:Lf4/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf4/b;->get(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    const-class v1, Lt3/c;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lf4/h;->H(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    return v2

    .line 15
    .line 16
    :cond_1
    check-cast p1, Lt3/c;

    .line 17
    .line 18
    iget-object p1, p1, Lt3/c;->b:Ljava/lang/Class;

    .line 19
    .line 20
    iget-object v1, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public f()Lm3/j;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->a:Lm3/j;

    .line 3
    return-object v0
.end method

.method public g(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->j:Lf4/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf4/b;->a(Ljava/lang/Class;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h([Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->j:Lf4/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf4/b;->b([Ljava/lang/Class;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final i()Lt3/c$a;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->k:Lt3/c$a;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v4, p0, Lt3/c;->a:Lm3/j;

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    sget-object v0, Lt3/c;->o:Lt3/c$a;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lt3/c;->e:Lm3/b;

    .line 14
    .line 15
    iget-object v2, p0, Lt3/c;->f:Le4/o;

    .line 16
    .line 17
    iget-object v5, p0, Lt3/c;->h:Ljava/lang/Class;

    .line 18
    .line 19
    iget-boolean v6, p0, Lt3/c;->i:Z

    .line 20
    move-object v3, p0

    .line 21
    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lt3/f;->p(Lm3/b;Le4/o;Lt3/f0;Lm3/j;Ljava/lang/Class;Z)Lt3/c$a;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Lt3/c;->k:Lt3/c$a;

    .line 27
    :cond_1
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->m:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v5, p0, Lt3/c;->a:Lm3/j;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lt3/c;->e:Lm3/b;

    .line 16
    .line 17
    iget-object v3, p0, Lt3/c;->g:Lt3/t$a;

    .line 18
    .line 19
    iget-object v4, p0, Lt3/c;->f:Le4/o;

    .line 20
    .line 21
    iget-boolean v6, p0, Lt3/c;->i:Z

    .line 22
    move-object v2, p0

    .line 23
    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lt3/h;->m(Lm3/b;Lt3/f0;Lt3/t$a;Le4/o;Lm3/j;Z)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    :goto_0
    iput-object v0, p0, Lt3/c;->m:Ljava/util/List;

    .line 29
    :cond_1
    return-object v0
.end method

.method public final k()Lt3/l;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->l:Lt3/l;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v5, p0, Lt3/c;->a:Lm3/j;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt3/l;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lt3/l;-><init>()V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lt3/c;->e:Lm3/b;

    .line 17
    .line 18
    iget-object v3, p0, Lt3/c;->g:Lt3/t$a;

    .line 19
    .line 20
    iget-object v4, p0, Lt3/c;->f:Le4/o;

    .line 21
    .line 22
    iget-object v6, p0, Lt3/c;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, p0, Lt3/c;->h:Ljava/lang/Class;

    .line 25
    .line 26
    iget-boolean v8, p0, Lt3/c;->i:Z

    .line 27
    move-object v2, p0

    .line 28
    .line 29
    .line 30
    invoke-static/range {v1 .. v8}, Lt3/k;->m(Lm3/b;Lt3/f0;Lt3/t$a;Le4/o;Lm3/j;Ljava/util/List;Ljava/lang/Class;Z)Lt3/l;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, Lt3/c;->l:Lt3/l;

    .line 34
    :cond_1
    return-object v0
.end method

.method public l()Ljava/lang/Iterable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/c;->j()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m(Ljava/lang/String;[Ljava/lang/Class;)Lt3/j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/c;->k()Lt3/l;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lt3/l;->a(Ljava/lang/String;[Ljava/lang/Class;)Lt3/j;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public n()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public o()Lf4/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->j:Lf4/b;

    .line 3
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/c;->i()Lt3/c$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lt3/c$a;->b:Ljava/util/List;

    .line 7
    return-object v0
.end method

.method public q()Lt3/e;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/c;->i()Lt3/c$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lt3/c$a;->a:Lt3/e;

    .line 7
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/c;->i()Lt3/c$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lt3/c$a;->c:Ljava/util/List;

    .line 7
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->j:Lf4/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lf4/b;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/c;->n:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lf4/h;->Q(Ljava/lang/Class;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lt3/c;->n:Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "[AnnotedClass "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lt3/c;->b:Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public u()Ljava/lang/Iterable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/c;->k()Lt3/l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
