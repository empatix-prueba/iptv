.class public final Ll9/x1$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "w"
.end annotation


# instance fields
.field public final a:Ll9/x1$u;

.field public final synthetic b:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;Ll9/x1$u;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$w;->b:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ll9/x1$w;->a:Ll9/x1$u;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1$w;->b:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x1;->Q(Ll9/x1;)Ll9/x1$z;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v1, v1, Ll9/x1$z;->e:I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ll9/x1;->W(Ll9/x1;IZ)Ll9/x1$b0;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ll9/x1$w;->b:Ll9/x1;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ll9/x1;->v(Ll9/x1;)Ljava/util/concurrent/Executor;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Ll9/x1$w$a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Ll9/x1$w$a;-><init>(Ll9/x1$w;Ll9/x1$b0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void
.end method
