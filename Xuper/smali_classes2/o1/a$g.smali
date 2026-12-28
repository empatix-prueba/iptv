.class public final Lo1/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lo1/a;

.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lo1/a;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lo1/a$g;->a:Lo1/a;

    .line 6
    .line 7
    iput-object p2, p0, Lo1/a$g;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lo1/a$g;->a:Lo1/a;

    .line 3
    .line 4
    iget-object v0, v0, Lo1/a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lo1/a$g;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lo1/a;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Lo1/a;->f:Lo1/a$b;

    .line 16
    .line 17
    iget-object v2, p0, Lo1/a$g;->a:Lo1/a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p0, v0}, Lo1/a$b;->b(Lo1/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lo1/a$g;->a:Lo1/a;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lo1/a;->f(Lo1/a;)V

    .line 29
    :cond_1
    return-void
.end method
