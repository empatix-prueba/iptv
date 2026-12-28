.class public Lm9/h;
.super Ll9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/h$b;,
        Lm9/h$a;
    }
.end annotation


# static fields
.field public static final p:Lokio/Buffer;


# instance fields
.field public final h:Lk9/w0;

.field public final i:Ljava/lang/String;

.field public final j:Ll9/g2;

.field public k:Ljava/lang/String;

.field public final l:Lm9/h$b;

.field public final m:Lm9/h$a;

.field public final n:Lk9/a;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lokio/Buffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lm9/h;->p:Lokio/Buffer;

    .line 8
    return-void
.end method

.method public constructor <init>(Lk9/w0;Lk9/v0;Lm9/b;Lm9/i;Lm9/q;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Ll9/g2;Ll9/m2;Lk9/c;Z)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    .line 3
    new-instance v1, Lm9/p;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1}, Lm9/p;-><init>()V

    .line 7
    const/4 v7, 0x0

    .line 8
    .line 9
    if-eqz p14, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lk9/w0;->f()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    .line 22
    move-object/from16 v2, p11

    .line 23
    .line 24
    move-object/from16 v3, p12

    .line 25
    move-object v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p13

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Ll9/a;-><init>(Ll9/o2;Ll9/g2;Ll9/m2;Lk9/v0;Lk9/c;Z)V

    .line 31
    .line 32
    new-instance v0, Lm9/h$a;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lm9/h$a;-><init>(Lm9/h;)V

    .line 36
    .line 37
    iput-object v0, v10, Lm9/h;->m:Lm9/h$a;

    .line 38
    .line 39
    iput-boolean v7, v10, Lm9/h;->o:Z

    .line 40
    .line 41
    const-string/jumbo v0, "statsTraceCtx"

    .line 42
    .line 43
    move-object/from16 v3, p11

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Ll9/g2;

    .line 50
    .line 51
    iput-object v0, v10, Lm9/h;->j:Ll9/g2;

    .line 52
    move-object v0, p1

    .line 53
    .line 54
    iput-object v0, v10, Lm9/h;->h:Lk9/w0;

    .line 55
    .line 56
    move-object/from16 v1, p9

    .line 57
    .line 58
    iput-object v1, v10, Lm9/h;->k:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v1, p10

    .line 61
    .line 62
    iput-object v1, v10, Lm9/h;->i:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p4 .. p4}, Lm9/i;->V()Lk9/a;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    iput-object v1, v10, Lm9/h;->n:Lk9/a;

    .line 69
    .line 70
    new-instance v11, Lm9/h$b;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lk9/w0;->c()Ljava/lang/String;

    .line 74
    move-result-object v9

    .line 75
    move-object v0, v11

    .line 76
    move-object v1, p0

    .line 77
    .line 78
    move/from16 v2, p7

    .line 79
    .line 80
    move-object/from16 v4, p6

    .line 81
    move-object v5, p3

    .line 82
    .line 83
    move-object/from16 v6, p5

    .line 84
    .line 85
    move-object/from16 v7, p4

    .line 86
    .line 87
    move/from16 v8, p8

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v0 .. v9}, Lm9/h$b;-><init>(Lm9/h;ILl9/g2;Ljava/lang/Object;Lm9/b;Lm9/q;Lm9/i;ILjava/lang/String;)V

    .line 91
    .line 92
    iput-object v11, v10, Lm9/h;->l:Lm9/h$b;

    .line 93
    return-void
.end method

.method public static synthetic B(Lm9/h;)Lk9/w0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/h;->h:Lk9/w0;

    .line 3
    return-object p0
.end method

.method public static synthetic C(Lm9/h;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lm9/h;->o:Z

    .line 3
    return p0
.end method

.method public static synthetic D(Lm9/h;)Ll9/m2;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a;->x()Ll9/m2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lm9/h;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lm9/h;->o:Z

    .line 3
    return p1
.end method

.method public static synthetic F(Lm9/h;)Ll9/g2;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/h;->j:Ll9/g2;

    .line 3
    return-object p0
.end method

.method public static synthetic G(Lm9/h;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/h;->k:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic H(Lm9/h;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/h;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic I(Lm9/h;)Lm9/h$b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lm9/h;->l:Lm9/h$b;

    .line 3
    return-object p0
.end method

.method public static synthetic J()Lokio/Buffer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lm9/h;->p:Lokio/Buffer;

    .line 3
    return-object v0
.end method

.method public static synthetic K(Lm9/h;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9/d;->t(I)V

    .line 4
    return-void
.end method

.method public static synthetic L(Lm9/h;)Ll9/m2;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ll9/a;->x()Ll9/m2;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A()Lm9/h$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h;->m:Lm9/h$a;

    .line 3
    return-object v0
.end method

.method public M()Lk9/w0$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h;->h:Lk9/w0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lk9/w0;->e()Lk9/w0$d;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public N()Lm9/h$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h;->l:Lm9/h$b;

    .line 3
    return-object v0
.end method

.method public O()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lm9/h;->o:Z

    .line 3
    return v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "authority"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lm9/h;->k:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public p()Lk9/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/h;->n:Lk9/a;

    .line 3
    return-object v0
.end method

.method public bridge synthetic u()Ll9/d$a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm9/h;->N()Lm9/h$b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic v()Ll9/a$b;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm9/h;->A()Lm9/h$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic z()Ll9/a$c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lm9/h;->N()Lm9/h$b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
