.class public Ln1/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1/c;

.field public final synthetic b:Ln1/o;


# direct methods
.method public constructor <init>(Ln1/o;Lo1/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln1/o$a;->b:Ln1/o;

    .line 3
    .line 4
    iput-object p2, p0, Ln1/o$a;->a:Lo1/c;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln1/o$a;->a:Lo1/c;

    .line 3
    .line 4
    iget-object v1, p0, Ln1/o$a;->b:Ln1/o;

    .line 5
    .line 6
    iget-object v1, v1, Ln1/o;->d:Landroidx/work/ListenableWorker;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lo1/c;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 14
    return-void
.end method
