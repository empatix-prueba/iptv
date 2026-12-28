.class public Lq3/e0;
.super Lm3/d$a;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm3/x;Lm3/j;Lt3/i;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    .line 3
    sget-object v5, Lm3/w;->i:Lm3/w;

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lm3/d$a;-><init>(Lm3/x;Lm3/j;Lm3/x;Lt3/i;Lm3/w;)V

    .line 11
    .line 12
    iput-object p4, p0, Lq3/e0;->f:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public f(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/e0;->f:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, p0, p2}, Lm3/g;->E(Ljava/lang/Object;Lm3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g(Lm3/g;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/d$a;->e:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq3/e0;->f(Lm3/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p1}, Lt3/i;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method
