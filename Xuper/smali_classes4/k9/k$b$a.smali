.class public final Lk9/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lk9/c;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lk9/c;->k:Lk9/c;

    .line 6
    .line 7
    iput-object v0, p0, Lk9/k$b$a;->a:Lk9/c;

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lk9/k$b;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lk9/k$b;

    .line 3
    .line 4
    iget-object v1, p0, Lk9/k$b$a;->a:Lk9/c;

    .line 5
    .line 6
    iget v2, p0, Lk9/k$b$a;->b:I

    .line 7
    .line 8
    iget-boolean v3, p0, Lk9/k$b$a;->c:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lk9/k$b;-><init>(Lk9/c;IZ)V

    .line 12
    return-object v0
.end method

.method public b(Lk9/c;)Lk9/k$b$a;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "callOptions cannot be null"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lk9/c;

    .line 9
    .line 10
    iput-object p1, p0, Lk9/k$b$a;->a:Lk9/c;

    .line 11
    return-object p0
.end method

.method public c(Z)Lk9/k$b$a;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lk9/k$b$a;->c:Z

    .line 3
    return-object p0
.end method

.method public d(I)Lk9/k$b$a;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lk9/k$b$a;->b:I

    .line 3
    return-object p0
.end method
