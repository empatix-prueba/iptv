.class public Ln0/k0$d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/g0$b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/k0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln0/k0$d;


# direct methods
.method public constructor <init>(Ln0/k0$d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/k0$d$c;->a:Ln0/k0$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ln0/g0$b;Ln0/e0;Ljava/util/Collection;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ln0/k0$d$c;->a:Ln0/k0$d;

    .line 3
    .line 4
    iget-object v1, v0, Ln0/k0$d;->w:Ln0/g0$e;

    .line 5
    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p1, v0, Ln0/k0$d;->v:Ln0/k0$h;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ln0/k0$h;->q()Ln0/k0$g;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ln0/e0;->l()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Ln0/k0$d$c;->a:Ln0/k0$d;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Ln0/k0$d;->g(Ln0/k0$g;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v4, Ln0/k0$h;

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, p1, v0, v1}, Ln0/k0$h;-><init>(Ln0/k0$g;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p2}, Ln0/k0$h;->F(Ln0/e0;)I

    .line 33
    .line 34
    iget-object v3, p0, Ln0/k0$d$c;->a:Ln0/k0$d;

    .line 35
    .line 36
    iget-object p1, v3, Ln0/k0$d;->t:Ln0/k0$h;

    .line 37
    .line 38
    if-ne p1, v4, :cond_0

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    iget-object v5, v3, Ln0/k0$d;->w:Ln0/g0$e;

    .line 42
    const/4 v6, 0x3

    .line 43
    .line 44
    iget-object v7, v3, Ln0/k0$d;->v:Ln0/k0$h;

    .line 45
    move-object v2, v3

    .line 46
    move-object v8, p3

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v2 .. v8}, Ln0/k0$d;->E(Ln0/k0$d;Ln0/k0$h;Ln0/g0$e;ILn0/k0$h;Ljava/util/Collection;)V

    .line 50
    .line 51
    iget-object p1, p0, Ln0/k0$d$c;->a:Ln0/k0$d;

    .line 52
    const/4 p2, 0x0

    .line 53
    .line 54
    iput-object p2, p1, Ln0/k0$d;->v:Ln0/k0$h;

    .line 55
    .line 56
    iput-object p2, p1, Ln0/k0$d;->w:Ln0/g0$e;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Ln0/k0$d;->u:Ln0/g0$e;

    .line 60
    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Ln0/k0$d;->t:Ln0/k0$h;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Ln0/k0$d;->V(Ln0/k0$h;Ln0/e0;)I

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Ln0/k0$d$c;->a:Ln0/k0$d;

    .line 71
    .line 72
    iget-object p1, p1, Ln0/k0$d;->t:Ln0/k0$h;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ln0/k0$h;->L(Ljava/util/Collection;)V

    .line 76
    :cond_3
    :goto_0
    return-void
.end method
