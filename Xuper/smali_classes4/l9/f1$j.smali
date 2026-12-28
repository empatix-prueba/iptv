.class public final Ll9/f1$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/j1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f1$j;->a:Ll9/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll9/f1;Ll9/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll9/f1$j;-><init>(Ll9/f1;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$j;->a:Ll9/f1;

    .line 3
    .line 4
    iget-object v1, v0, Ll9/f1;->i0:Ll9/v0;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll9/f1;->o(Ll9/f1;)Ll9/a0;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Ll9/v0;->e(Ljava/lang/Object;Z)V

    .line 12
    return-void
.end method

.method public c(Lk9/k1;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ll9/f1$j;->a:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ll9/f1;->n(Ll9/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    const-string/jumbo v0, "Channel must have been shut down"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 16
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$j;->a:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->n(Ll9/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    const-string/jumbo v1, "Channel must have been shut down"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, p0, Ll9/f1$j;->a:Ll9/f1;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ll9/f1;->R(Ll9/f1;Z)Z

    .line 22
    .line 23
    iget-object v0, p0, Ll9/f1$j;->a:Ll9/f1;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ll9/f1;->o0(Ll9/f1;Z)V

    .line 28
    .line 29
    iget-object v0, p0, Ll9/f1$j;->a:Ll9/f1;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ll9/f1;->A(Ll9/f1;)V

    .line 33
    .line 34
    iget-object v0, p0, Ll9/f1$j;->a:Ll9/f1;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ll9/f1;->X(Ll9/f1;)V

    .line 38
    return-void
.end method
