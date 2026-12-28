.class public Lq3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/q;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lm3/x;

.field public final b:Lm3/j;


# direct methods
.method public constructor <init>(Lm3/x;Lm3/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/r;->a:Lm3/x;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/r;->b:Lm3/j;

    .line 8
    return-void
.end method

.method public static a(Lm3/d;)Lq3/r;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lm3/d;->getType()Lm3/j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lq3/r;->b(Lm3/d;Lm3/j;)Lq3/r;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lm3/d;Lm3/j;)Lq3/r;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lq3/r;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lm3/d;->b()Lm3/x;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lq3/r;-><init>(Lm3/x;Lm3/j;)V

    .line 10
    return-object v0
.end method

.method public static c(Lm3/j;)Lq3/r;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lq3/r;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p0}, Lq3/r;-><init>(Lm3/x;Lm3/j;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public getNullValue(Lm3/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lq3/r;->a:Lm3/x;

    .line 3
    .line 4
    iget-object v1, p0, Lq3/r;->b:Lm3/j;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lr3/d;->v(Lm3/g;Lm3/x;Lm3/j;)Lr3/d;

    .line 8
    move-result-object p1

    .line 9
    throw p1
.end method
