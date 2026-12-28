.class public Ll9/f1$p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1$p;->g(Lk9/w0;Lk9/c;)Lk9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/f1$p$e;

.field public final synthetic b:Ll9/f1$p;


# direct methods
.method public constructor <init>(Ll9/f1$p;Ll9/f1$p$e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$p$d;->b:Ll9/f1$p;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f1$p$d;->a:Ll9/f1$p$e;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$p$d;->b:Ll9/f1$p;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1$p;->i(Ll9/f1$p;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ll9/f1;->B()Lk9/e0;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ll9/f1$p$d;->b:Ll9/f1$p;

    .line 19
    .line 20
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ll9/f1;->I(Ll9/f1;)Ljava/util/Collection;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ll9/f1$p$d;->b:Ll9/f1$p;

    .line 29
    .line 30
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 31
    .line 32
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ll9/f1;->J(Ll9/f1;Ljava/util/Collection;)Ljava/util/Collection;

    .line 39
    .line 40
    iget-object v0, p0, Ll9/f1$p$d;->b:Ll9/f1$p;

    .line 41
    .line 42
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 43
    .line 44
    iget-object v1, v0, Ll9/f1;->i0:Ll9/v0;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ll9/f1;->K(Ll9/f1;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Ll9/v0;->e(Ljava/lang/Object;Z)V

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Ll9/f1$p$d;->b:Ll9/f1$p;

    .line 55
    .line 56
    iget-object v0, v0, Ll9/f1$p;->d:Ll9/f1;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ll9/f1;->I(Ll9/f1;)Ljava/util/Collection;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget-object v1, p0, Ll9/f1$p$d;->a:Ll9/f1$p$e;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Ll9/f1$p$d;->a:Ll9/f1$p$e;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ll9/f1$p$e;->r()V

    .line 72
    :goto_0
    return-void
.end method
