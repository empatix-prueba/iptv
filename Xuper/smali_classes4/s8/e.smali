.class public final Ls8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls8/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/titan/ranger/bean/Program;

.field public c:Lcom/titan/ranger/bean/Program;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/titan/ranger/bean/Program;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls8/e;->c:Lcom/titan/ranger/bean/Program;

    .line 3
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ls8/e;->c:Lcom/titan/ranger/bean/Program;

    .line 4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ls8/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Ls8/e;->b:Lcom/titan/ranger/bean/Program;

    .line 6
    return-void
.end method

.method public d(Lcom/titan/ranger/bean/Program;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "castProgram"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ls8/e;->c:Lcom/titan/ranger/bean/Program;

    .line 8
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls8/e;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public f(Lcom/titan/ranger/bean/Program;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "program"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ls8/e;->b:Lcom/titan/ranger/bean/Program;

    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "programCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ls8/e;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public h()Lcom/titan/ranger/bean/Program;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls8/e;->b:Lcom/titan/ranger/bean/Program;

    .line 3
    return-object v0
.end method
