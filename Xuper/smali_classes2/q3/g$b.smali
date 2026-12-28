.class public final Lq3/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lp3/t;

.field public final b:Ly3/e;

.field public final c:Ljava/lang/String;

.field public d:Lp3/t;


# direct methods
.method public constructor <init>(Lp3/t;Ly3/e;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/g$b;->a:Lp3/t;

    .line 6
    .line 7
    iput-object p2, p0, Lq3/g$b;->b:Ly3/e;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ly3/e;->i()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lq3/g$b;->c:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g$b;->b:Ly3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ly3/e;->h()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lq3/g$b;->b:Ly3/e;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ly3/e;->j()Ly3/f;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v1, v0}, Ly3/f;->d(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public b()Lp3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g$b;->a:Lp3/t;

    .line 3
    return-object v0
.end method

.method public c()Lp3/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g$b;->d:Lp3/t;

    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g$b;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g$b;->b:Ly3/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ly3/e;->l()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lq3/g$b;->c:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Lp3/t;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq3/g$b;->d:Lp3/t;

    .line 3
    return-void
.end method
