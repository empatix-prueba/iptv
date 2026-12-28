.class public Lpb/l;
.super Lpb/b;
.source "SourceFile"


# static fields
.field public static final f:Ltb/m;


# instance fields
.field public a:Ltb/b;

.field public b:Lpb/b$a;

.field public c:Lqb/c;

.field public d:Lrb/h;

.field public e:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltb/l;

    invoke-direct {v0}, Ltb/l;-><init>()V

    sput-object v0, Lpb/l;->f:Ltb/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpb/b;-><init>()V

    new-instance v0, Ltb/b;

    sget-object v1, Lpb/l;->f:Ltb/m;

    invoke-direct {v0, v1}, Ltb/b;-><init>(Ltb/m;)V

    iput-object v0, p0, Lpb/l;->a:Ltb/b;

    new-instance v0, Lqb/c;

    invoke-direct {v0}, Lqb/c;-><init>()V

    iput-object v0, p0, Lpb/l;->c:Lqb/c;

    new-instance v0, Lrb/h;

    invoke-direct {v0}, Lrb/h;-><init>()V

    iput-object v0, p0, Lpb/l;->d:Lrb/h;

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lpb/l;->e:[B

    invoke-virtual {p0}, Lpb/l;->i()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lob/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lpb/l;->c:Lqb/c;

    invoke-virtual {v0}, Lqb/b;->a()F

    move-result v0

    iget-object v1, p0, Lpb/l;->d:Lrb/h;

    invoke-virtual {v1}, Lrb/b;->a()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public e()Lpb/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/l;->b:Lpb/b$a;

    return-object v0
.end method

.method public f([BII)Lpb/b$a;
    .locals 6

    .line 1
    add-int/2addr p3, p2

    move v0, p2

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p3, :cond_4

    iget-object v3, p0, Lpb/l;->a:Ltb/b;

    aget-byte v4, p1, v0

    invoke-virtual {v3, v4}, Ltb/b;->c(B)I

    move-result v3

    if-ne v3, v2, :cond_0

    sget-object p2, Lpb/b$a;->c:Lpb/b$a;

    :goto_1
    iput-object p2, p0, Lpb/l;->b:Lpb/b$a;

    goto :goto_3

    :cond_0
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    sget-object p2, Lpb/b$a;->b:Lpb/b$a;

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    iget-object v3, p0, Lpb/l;->a:Ltb/b;

    invoke-virtual {v3}, Ltb/b;->b()I

    move-result v3

    if-ne v0, p2, :cond_2

    iget-object v4, p0, Lpb/l;->e:[B

    aget-byte v5, p1, p2

    aput-byte v5, v4, v2

    iget-object v2, p0, Lpb/l;->c:Lqb/c;

    rsub-int/lit8 v5, v3, 0x2

    invoke-virtual {v2, v4, v5, v3}, Lqb/b;->d([BII)V

    iget-object v2, p0, Lpb/l;->d:Lrb/h;

    iget-object v4, p0, Lpb/l;->e:[B

    invoke-virtual {v2, v4, v1, v3}, Lrb/b;->d([BII)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lpb/l;->c:Lqb/c;

    add-int/lit8 v2, v0, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, p1, v2, v3}, Lqb/b;->d([BII)V

    iget-object v1, p0, Lpb/l;->d:Lrb/h;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, p1, v2, v3}, Lrb/b;->d([BII)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    iget-object p2, p0, Lpb/l;->e:[B

    sub-int/2addr p3, v2

    aget-byte p1, p1, p3

    aput-byte p1, p2, v1

    iget-object p1, p0, Lpb/l;->b:Lpb/b$a;

    sget-object p2, Lpb/b$a;->a:Lpb/b$a;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lpb/l;->c:Lqb/c;

    invoke-virtual {p1}, Lqb/b;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lpb/l;->d()F

    move-result p1

    const p2, 0x3f733333    # 0.95f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    sget-object p1, Lpb/b$a;->b:Lpb/b$a;

    iput-object p1, p0, Lpb/l;->b:Lpb/b$a;

    :cond_5
    iget-object p1, p0, Lpb/l;->b:Lpb/b$a;

    return-object p1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpb/l;->a:Ltb/b;

    invoke-virtual {v0}, Ltb/b;->d()V

    sget-object v0, Lpb/b$a;->a:Lpb/b$a;

    iput-object v0, p0, Lpb/l;->b:Lpb/b$a;

    iget-object v0, p0, Lpb/l;->c:Lqb/c;

    invoke-virtual {v0}, Lqb/b;->e()V

    iget-object v0, p0, Lpb/l;->d:Lrb/h;

    invoke-virtual {v0}, Lrb/b;->e()V

    iget-object v0, p0, Lpb/l;->e:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method
