.class public Lr9/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lr9/e$g;

.field public final synthetic b:Lr9/e;


# direct methods
.method public constructor <init>(Lr9/e;Lr9/e$g;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/e$e;->b:Lr9/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lr9/e$e;->a:Lr9/e$g;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lr9/e$e;->b:Lr9/e;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lr9/e;->h(Lr9/e;)Ll9/j2;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ll9/j2;->a()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lr9/e;->g(Lr9/e;Ljava/lang/Long;)Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v0, p0, Lr9/e$e;->b:Lr9/e;

    .line 20
    .line 21
    iget-object v0, v0, Lr9/e;->c:Lr9/e$c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lr9/e$c;->g()V

    .line 25
    .line 26
    iget-object v0, p0, Lr9/e$e;->a:Lr9/e$g;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lr9/f;->a(Lr9/e$g;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lr9/e$j;

    .line 47
    .line 48
    iget-object v2, p0, Lr9/e$e;->b:Lr9/e;

    .line 49
    .line 50
    iget-object v3, v2, Lr9/e;->c:Lr9/e$c;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lr9/e;->f(Lr9/e;)Ljava/lang/Long;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v4

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3, v4, v5}, Lr9/e$j;->a(Lr9/e$c;J)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lr9/e$e;->b:Lr9/e;

    .line 65
    .line 66
    iget-object v1, v0, Lr9/e;->c:Lr9/e$c;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lr9/e;->f(Lr9/e;)Ljava/lang/Long;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lr9/e$c;->d(Ljava/lang/Long;)V

    .line 74
    return-void
.end method
