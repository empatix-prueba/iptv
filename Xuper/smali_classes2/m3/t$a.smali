.class public Lm3/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/t;->B(Lm3/s;)Lm3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm3/t;


# direct methods
.method public constructor <init>(Lm3/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lm3/t$a;->a:Lm3/t;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lc4/r;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t$a;->a:Lm3/t;

    .line 3
    .line 4
    iget-object v1, v0, Lm3/t;->i:Lc4/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lc4/q;->d(Lc4/r;)Lc4/q;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, v0, Lm3/t;->i:Lc4/q;

    .line 11
    return-void
.end method

.method public b(Lc4/r;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t$a;->a:Lm3/t;

    .line 3
    .line 4
    iget-object v1, v0, Lm3/t;->i:Lc4/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lc4/q;->e(Lc4/r;)Lc4/q;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, v0, Lm3/t;->i:Lc4/q;

    .line 11
    return-void
.end method

.method public c(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t$a;->a:Lm3/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lm3/t;->n(Ljava/lang/Class;Ljava/lang/Class;)Lm3/t;

    .line 6
    return-void
.end method

.method public varargs d([Ly3/b;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t$a;->a:Lm3/t;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm3/t;->C([Ly3/b;)V

    .line 6
    return-void
.end method

.method public e(Lp3/o;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/t$a;->a:Lm3/t;

    .line 3
    .line 4
    iget-object v0, v0, Lm3/t;->k:Lp3/l;

    .line 5
    .line 6
    iget-object v0, v0, Lm3/g;->b:Lp3/n;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lp3/n;->n(Lp3/o;)Lp3/n;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Lm3/t$a;->a:Lm3/t;

    .line 13
    .line 14
    iget-object v1, v0, Lm3/t;->k:Lp3/l;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lp3/l;->V0(Lp3/n;)Lp3/l;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, v0, Lm3/t;->k:Lp3/l;

    .line 21
    return-void
.end method
