.class public Lpb/k;
.super Lpb/b;
.source "SourceFile"


# static fields
.field public static final f:Lsb/l;

.field public static final g:Lsb/l;

.field public static final h:Lsb/l;

.field public static final i:Lsb/l;

.field public static final j:Lsb/l;

.field public static final k:Lsb/l;

.field public static final l:Lsb/l;

.field public static final m:Lsb/l;

.field public static final n:Lsb/l;

.field public static final o:Lsb/l;

.field public static final p:Lsb/l;


# instance fields
.field public a:Lpb/b$a;

.field public b:[Lpb/b;

.field public c:[Z

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsb/n;

    invoke-direct {v0}, Lsb/n;-><init>()V

    sput-object v0, Lpb/k;->f:Lsb/l;

    new-instance v0, Lsb/g;

    invoke-direct {v0}, Lsb/g;-><init>()V

    sput-object v0, Lpb/k;->g:Lsb/l;

    new-instance v0, Lsb/i;

    invoke-direct {v0}, Lsb/i;-><init>()V

    sput-object v0, Lpb/k;->h:Lsb/l;

    new-instance v0, Lsb/k;

    invoke-direct {v0}, Lsb/k;-><init>()V

    sput-object v0, Lpb/k;->i:Lsb/l;

    new-instance v0, Lsb/f;

    invoke-direct {v0}, Lsb/f;-><init>()V

    sput-object v0, Lpb/k;->j:Lsb/l;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    sput-object v0, Lpb/k;->k:Lsb/l;

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    sput-object v0, Lpb/k;->l:Lsb/l;

    new-instance v0, Lsb/o;

    invoke-direct {v0}, Lsb/o;-><init>()V

    sput-object v0, Lpb/k;->m:Lsb/l;

    new-instance v0, Lsb/h;

    invoke-direct {v0}, Lsb/h;-><init>()V

    sput-object v0, Lpb/k;->n:Lsb/l;

    new-instance v0, Lsb/m;

    invoke-direct {v0}, Lsb/m;-><init>()V

    sput-object v0, Lpb/k;->o:Lsb/l;

    new-instance v0, Lsb/d;

    invoke-direct {v0}, Lsb/d;-><init>()V

    sput-object v0, Lpb/k;->p:Lsb/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lpb/b;-><init>()V

    const/16 v0, 0xd

    new-array v1, v0, [Lpb/b;

    iput-object v1, p0, Lpb/k;->b:[Lpb/b;

    new-array v0, v0, [Z

    iput-object v0, p0, Lpb/k;->c:[Z

    new-instance v0, Lpb/m;

    sget-object v2, Lpb/k;->f:Lsb/l;

    invoke-direct {v0, v2}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v3, Lpb/k;->g:Lsb/l;

    invoke-direct {v1, v3}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->h:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->i:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->j:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->k:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->l:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v4, 0x6

    aput-object v1, v0, v4

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->m:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/4 v4, 0x7

    aput-object v1, v0, v4

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->n:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/16 v4, 0x8

    aput-object v1, v0, v4

    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    new-instance v1, Lpb/m;

    sget-object v4, Lpb/k;->o:Lsb/l;

    invoke-direct {v1, v4}, Lpb/m;-><init>(Lsb/l;)V

    const/16 v4, 0x9

    aput-object v1, v0, v4

    new-instance v0, Lpb/h;

    invoke-direct {v0}, Lpb/h;-><init>()V

    iget-object v1, p0, Lpb/k;->b:[Lpb/b;

    const/16 v4, 0xa

    aput-object v0, v1, v4

    new-instance v4, Lpb/m;

    sget-object v5, Lpb/k;->p:Lsb/l;

    invoke-direct {v4, v5, v2, v0}, Lpb/m;-><init>(Lsb/l;ZLpb/b;)V

    const/16 v2, 0xb

    aput-object v4, v1, v2

    iget-object v1, p0, Lpb/k;->b:[Lpb/b;

    new-instance v4, Lpb/m;

    invoke-direct {v4, v5, v3, v0}, Lpb/m;-><init>(Lsb/l;ZLpb/b;)V

    const/16 v3, 0xc

    aput-object v4, v1, v3

    iget-object v1, p0, Lpb/k;->b:[Lpb/b;

    aget-object v2, v1, v2

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Lpb/h;->l(Lpb/b;Lpb/b;)V

    invoke-virtual {p0}, Lpb/k;->i()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lpb/k;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lpb/k;->d()F

    iget v0, p0, Lpb/k;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lpb/k;->d:I

    :cond_0
    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    iget v1, p0, Lpb/k;->d:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lpb/b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()F
    .locals 4

    .line 1
    iget-object v0, p0, Lpb/k;->a:Lpb/b$a;

    sget-object v1, Lpb/b$a;->b:Lpb/b$a;

    if-ne v0, v1, :cond_0

    const v0, 0x3f7d70a4    # 0.99f

    return v0

    :cond_0
    sget-object v1, Lpb/b$a;->c:Lpb/b$a;

    if-ne v0, v1, :cond_1

    const v0, 0x3c23d70a    # 0.01f

    return v0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lpb/k;->b:[Lpb/b;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lpb/k;->c:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lpb/b;->d()F

    move-result v2

    cmpg-float v3, v0, v2

    if-gez v3, :cond_3

    iput v1, p0, Lpb/k;->d:I

    move v0, v2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public e()Lpb/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/k;->a:Lpb/b$a;

    return-object v0
.end method

.method public f([BII)Lpb/b$a;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lpb/b;->b([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lpb/k;->b:[Lpb/b;

    array-length v1, v0

    if-ge p3, v1, :cond_4

    iget-object v1, p0, Lpb/k;->c:[Z

    aget-boolean v1, v1, p3

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    aget-object v0, v0, p3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0, v1, p2, v2}, Lpb/b;->f([BII)Lpb/b$a;

    move-result-object v0

    sget-object v1, Lpb/b$a;->b:Lpb/b$a;

    if-ne v0, v1, :cond_2

    iput p3, p0, Lpb/k;->d:I

    :goto_1
    iput-object v1, p0, Lpb/k;->a:Lpb/b$a;

    goto :goto_3

    :cond_2
    sget-object v1, Lpb/b$a;->c:Lpb/b$a;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lpb/k;->c:[Z

    aput-boolean p2, v0, p3

    iget v0, p0, Lpb/k;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpb/k;->e:I

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    iget-object p1, p0, Lpb/k;->a:Lpb/b$a;

    return-object p1
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lpb/k;->e:I

    :goto_0
    iget-object v1, p0, Lpb/k;->b:[Lpb/b;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lpb/b;->i()V

    iget-object v1, p0, Lpb/k;->c:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    iget v1, p0, Lpb/k;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lpb/k;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lpb/k;->d:I

    sget-object v0, Lpb/b$a;->a:Lpb/b$a;

    iput-object v0, p0, Lpb/k;->a:Lpb/b$a;

    return-void
.end method
