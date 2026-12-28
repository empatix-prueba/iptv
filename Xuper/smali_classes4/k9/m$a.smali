.class public final Lk9/m$a;
.super Lk9/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lk9/b$b;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lk9/b$a;

.field public final d:Lk9/r;

.field public final synthetic e:Lk9/m;


# direct methods
.method public constructor <init>(Lk9/m;Lk9/b$b;Ljava/util/concurrent/Executor;Lk9/b$a;Lk9/r;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/m$a;->e:Lk9/m;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/b$a;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lk9/m$a;->a:Lk9/b$b;

    .line 8
    .line 9
    iput-object p3, p0, Lk9/m$a;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    const-string/jumbo p1, "delegate"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Lk9/b$a;

    .line 18
    .line 19
    iput-object p1, p0, Lk9/m$a;->c:Lk9/b$a;

    .line 20
    .line 21
    const-string/jumbo p1, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lk9/r;

    .line 28
    .line 29
    iput-object p1, p0, Lk9/m$a;->d:Lk9/r;

    .line 30
    return-void
.end method
