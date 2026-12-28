.class public final Ll9/f1$s$a;
.super Ll9/x0$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1$s;->g(Lk9/o0$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lk9/o0$j;

.field public final synthetic b:Ll9/f1$s;


# direct methods
.method public constructor <init>(Ll9/f1$s;Lk9/o0$j;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$s$a;->b:Ll9/f1$s;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f1$s$a;->a:Lk9/o0$j;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ll9/x0$j;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ll9/x0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$s$a;->b:Ll9/f1$s;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1$s;->k:Ll9/f1;

    .line 5
    .line 6
    iget-object v0, v0, Ll9/f1;->i0:Ll9/v0;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Ll9/v0;->e(Ljava/lang/Object;Z)V

    .line 11
    return-void
.end method

.method public b(Ll9/x0;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$s$a;->b:Ll9/f1$s;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1$s;->k:Ll9/f1;

    .line 5
    .line 6
    iget-object v0, v0, Ll9/f1;->i0:Ll9/v0;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Ll9/v0;->e(Ljava/lang/Object;Z)V

    .line 11
    return-void
.end method

.method public c(Ll9/x0;Lk9/q;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ll9/f1$s$a;->a:Lk9/o0$j;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    .line 9
    :goto_0
    const-string/jumbo v0, "listener is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    iget-object p1, p0, Ll9/f1$s$a;->a:Lk9/o0$j;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Lk9/o0$j;->a(Lk9/q;)V

    .line 18
    return-void
.end method

.method public d(Ll9/x0;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$s$a;->b:Ll9/f1$s;

    .line 3
    .line 4
    iget-object v0, v0, Ll9/f1$s;->k:Ll9/f1;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/f1;->b0(Ll9/f1;)Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    iget-object v0, p0, Ll9/f1$s$a;->b:Ll9/f1$s;

    .line 14
    .line 15
    iget-object v0, v0, Ll9/f1$s;->k:Ll9/f1;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll9/f1;->W(Ll9/f1;)Lk9/c0;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lk9/c0;->k(Lk9/h0;)V

    .line 23
    .line 24
    iget-object p1, p0, Ll9/f1$s$a;->b:Ll9/f1$s;

    .line 25
    .line 26
    iget-object p1, p1, Ll9/f1$s;->k:Ll9/f1;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ll9/f1;->X(Ll9/f1;)V

    .line 30
    return-void
.end method
