.class public Lh8/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->g(Landroidx/fragment/app/o;)Lh8/b$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lh8/e;

.field public final synthetic b:Landroidx/fragment/app/o;

.field public final synthetic c:Lh8/b;


# direct methods
.method public constructor <init>(Lh8/b;Landroidx/fragment/app/o;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lh8/b$a;->c:Lh8/b;

    .line 3
    .line 4
    iput-object p2, p0, Lh8/b$a;->b:Landroidx/fragment/app/o;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lh8/e;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lh8/b$a;->a:Lh8/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lh8/b$a;->c:Lh8/b;

    .line 8
    .line 9
    iget-object v1, p0, Lh8/b$a;->b:Landroidx/fragment/app/o;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lh8/b;->a(Lh8/b;Landroidx/fragment/app/o;)Lh8/e;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lh8/b$a;->a:Lh8/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh8/b$a;->a:Lh8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh8/b$a;->a()Lh8/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
