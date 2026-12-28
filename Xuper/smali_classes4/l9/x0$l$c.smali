.class public Ll9/x0$l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/x0$l;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/x0$l;


# direct methods
.method public constructor <init>(Ll9/x0$l;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x0$l$c;->a:Ll9/x0$l;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x0$l$c;->a:Ll9/x0$l;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/x0$l;->d:Ll9/x0;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/x0;->v(Ll9/x0;)Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ll9/x0$l$c;->a:Ll9/x0$l;

    .line 11
    .line 12
    iget-object v1, v1, Ll9/x0$l;->a:Ll9/v;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    iget-object v0, p0, Ll9/x0$l$c;->a:Ll9/x0$l;

    .line 18
    .line 19
    iget-object v0, v0, Ll9/x0$l;->d:Ll9/x0;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ll9/x0;->i(Ll9/x0;)Lk9/q;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lk9/q;->c()Lk9/p;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sget-object v1, Lk9/p;->e:Lk9/p;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ll9/x0$l$c;->a:Ll9/x0$l;

    .line 34
    .line 35
    iget-object v0, v0, Ll9/x0$l;->d:Ll9/x0;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ll9/x0;->v(Ll9/x0;)Ljava/util/Collection;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Ll9/x0$l$c;->a:Ll9/x0$l;

    .line 48
    .line 49
    iget-object v0, v0, Ll9/x0$l;->d:Ll9/x0;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ll9/x0;->w(Ll9/x0;)V

    .line 53
    :cond_0
    return-void
.end method
