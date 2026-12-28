.class public abstract Le3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/k$a;,
        Le3/k$b;
    }
.end annotation


# static fields
.field public static final b:Ll3/i;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/r;->values()[Le3/r;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll3/i;->a([Ll3/h;)Ll3/i;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Le3/k;->b:Ll3/i;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le3/k;->a:I

    return-void
.end method


# virtual methods
.method public A0()Le3/v;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->a()Le3/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Le3/o;->a(Le3/k;)Le3/v;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public C0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->X()Le3/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le3/m;->i(Ljava/lang/Object;)V

    .line 10
    :cond_0
    return-void
.end method

.method public D0(I)Le3/k;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Le3/k;->a:I

    .line 3
    return-object p0
.end method

.method public abstract E()Le3/i;
.end method

.method public E0(Le3/c;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string/jumbo v2, "Parser of type "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v2, " does not support schema of type \'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Le3/c;->a()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo p1, "\'"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method

.method public abstract F0()Le3/k;
.end method

.method public abstract G()Ljava/lang/String;
.end method

.method public abstract I()Le3/n;
.end method

.method public abstract N()Ljava/math/BigDecimal;
.end method

.method public abstract O()D
.end method

.method public P()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract Q()F
.end method

.method public abstract R()I
.end method

.method public abstract S()J
.end method

.method public abstract T()Le3/k$b;
.end method

.method public abstract U()Ljava/lang/Number;
.end method

.method public V()Ljava/lang/Number;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->U()Ljava/lang/Number;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public W()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract X()Le3/m;
.end method

.method public abstract Y()Ll3/i;
.end method

.method public Z()S
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->R()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, -0x8000

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x7fff

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    int-to-short v0, v0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lg3/a;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Le3/k;->a0()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const-string/jumbo v2, "Numeric value (%s) out of range of Java short"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    sget-object v2, Le3/n;->r:Le3/n;

    .line 35
    .line 36
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v2, v3}, Lg3/a;-><init>(Le3/k;Ljava/lang/String;Le3/n;Ljava/lang/Class;)V

    .line 40
    throw v0
.end method

.method public a()Le3/o;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->z()Le3/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string/jumbo v1, "No ObjectCodec defined for parser, needed for deserialization"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method

.method public abstract a0()Ljava/lang/String;
.end method

.method public b(Ljava/lang/String;)Le3/j;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Le3/j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Le3/j;-><init>(Le3/k;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Le3/j;->f(Ll3/m;)Le3/j;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract b0()[C
.end method

.method public abstract c0()I
.end method

.method public abstract close()V
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract d0()I
.end method

.method public abstract e0()Le3/i;
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public f0()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()V
.end method

.method public abstract g0()I
.end method

.method public abstract h0()J
.end method

.method public abstract i0()Ljava/lang/String;
.end method

.method public abstract j0()Z
.end method

.method public abstract k0()Z
.end method

.method public abstract l0(Le3/n;)Z
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->G()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract m0(I)Z
.end method

.method public n0(Le3/k$a;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Le3/k;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/k$a;->c(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public abstract o0()Z
.end method

.method public abstract p0()Z
.end method

.method public abstract q()Le3/n;
.end method

.method public abstract q0()Z
.end method

.method public abstract r0()Z
.end method

.method public abstract s()I
.end method

.method public s0()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->u0()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->o:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le3/k;->G()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public abstract t()Ljava/math/BigInteger;
.end method

.method public t0()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->u0()Le3/n;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Le3/n;->q:Le3/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le3/k;->a0()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public u()[B
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Le3/b;->a()Le3/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Le3/k;->v(Le3/a;)[B

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract u0()Le3/n;
.end method

.method public abstract v(Le3/a;)[B
.end method

.method public abstract v0()Le3/n;
.end method

.method public w0(II)Le3/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public x0(II)Le3/k;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Le3/k;->a:I

    .line 3
    .line 4
    xor-int/lit8 v1, p2, -0x1

    .line 5
    and-int/2addr v0, v1

    .line 6
    and-int/2addr p1, p2

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Le3/k;->D0(I)Le3/k;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public y()B
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->R()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, -0x80

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    int-to-byte v0, v0

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lg3/a;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Le3/k;->a0()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const-string/jumbo v2, "Numeric value (%s) out of range of Java byte"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    sget-object v2, Le3/n;->r:Le3/n;

    .line 35
    .line 36
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v1, v2, v3}, Lg3/a;-><init>(Le3/k;Ljava/lang/String;Le3/n;Ljava/lang/Class;)V

    .line 40
    throw v0
.end method

.method public abstract y0(Le3/a;Ljava/io/OutputStream;)I
.end method

.method public abstract z()Le3/o;
.end method

.method public z0(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le3/k;->a()Le3/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Le3/o;->b(Le3/k;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
