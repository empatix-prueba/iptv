.class public Ln1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Le1/k;

.field public b:Ljava/lang/String;

.field public c:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Le1/k;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ln1/l;->a:Le1/k;

    .line 6
    .line 7
    iput-object p2, p0, Ln1/l;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Ln1/l;->c:Landroidx/work/WorkerParameters$a;

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln1/l;->a:Le1/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le1/k;->l()Le1/d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ln1/l;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Ln1/l;->c:Landroidx/work/WorkerParameters$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Le1/d;->k(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    .line 14
    return-void
.end method
