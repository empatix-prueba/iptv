.class public Lr9/e$d;
.super Lr9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lk9/o0$d;

.field public final synthetic b:Lr9/e;


# direct methods
.method public constructor <init>(Lr9/e;Lk9/o0$d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/e$d;->b:Lr9/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lr9/b;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lr9/e$d;->a:Lk9/o0$d;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$b;)Lk9/o0$h;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lr9/e$i;

    .line 3
    .line 4
    iget-object v1, p0, Lr9/e$d;->b:Lr9/e;

    .line 5
    .line 6
    iget-object v2, p0, Lr9/e$d;->a:Lk9/o0$d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lk9/o0$d;->a(Lk9/o0$b;)Lk9/o0$h;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lr9/e$i;-><init>(Lr9/e;Lk9/o0$h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lk9/o0$b;->a()Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lr9/e;->i(Ljava/util/List;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lr9/e$d;->b:Lr9/e;

    .line 26
    .line 27
    iget-object v1, v1, Lr9/e;->c:Lr9/e$c;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Lk9/x;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lk9/x;->a()Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ForwardingMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lr9/e$d;->b:Lr9/e;

    .line 51
    .line 52
    iget-object v1, v1, Lr9/e;->c:Lr9/e$c;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Lk9/x;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lk9/x;->a()Ljava/util/List;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ForwardingMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, Lr9/e$b;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lr9/e$b;->b(Lr9/e$i;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lr9/e$b;->a(Lr9/e$b;)Ljava/lang/Long;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lr9/e$i;->m()V

    .line 85
    :cond_0
    return-object v0
.end method

.method public f(Lk9/p;Lk9/o0$i;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$d;->a:Lk9/o0$d;

    .line 3
    .line 4
    new-instance v1, Lr9/e$h;

    .line 5
    .line 6
    iget-object v2, p0, Lr9/e$d;->b:Lr9/e;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, p2}, Lr9/e$h;-><init>(Lr9/e;Lk9/o0$i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lk9/o0$d;->f(Lk9/p;Lk9/o0$i;)V

    .line 13
    return-void
.end method

.method public g()Lk9/o0$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$d;->a:Lk9/o0$d;

    .line 3
    return-object v0
.end method
