.class public final Lk9/m;
.super Lk9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/m$a;
    }
.end annotation


# instance fields
.field public final a:Lk9/b;

.field public final b:Lk9/b;


# direct methods
.method public constructor <init>(Lk9/b;Lk9/b;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/b;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "creds1"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lk9/b;

    .line 12
    .line 13
    iput-object p1, p0, Lk9/m;->a:Lk9/b;

    .line 14
    .line 15
    const-string/jumbo p1, "creds2"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lk9/b;

    .line 22
    .line 23
    iput-object p1, p0, Lk9/m;->b:Lk9/b;

    .line 24
    return-void
.end method


# virtual methods
.method public a(Lk9/b$b;Ljava/util/concurrent/Executor;Lk9/b$a;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lk9/m;->a:Lk9/b;

    .line 3
    .line 4
    new-instance v7, Lk9/m$a;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lk9/r;->e()Lk9/r;

    .line 8
    move-result-object v6

    .line 9
    move-object v1, v7

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lk9/m$a;-><init>(Lk9/m;Lk9/b$b;Ljava/util/concurrent/Executor;Lk9/b$a;Lk9/r;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v7}, Lk9/b;->a(Lk9/b$b;Ljava/util/concurrent/Executor;Lk9/b$a;)V

    .line 20
    return-void
.end method
