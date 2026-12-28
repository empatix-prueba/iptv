.class public final Lk9/e0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/e0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lk9/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk9/e0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk9/e0$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lk9/e0$b;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lk9/e0$b$a;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const-string/jumbo v1, "config is not set"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    new-instance v0, Lk9/e0$b;

    .line 15
    .line 16
    sget-object v1, Lk9/k1;->f:Lk9/k1;

    .line 17
    .line 18
    iget-object v2, p0, Lk9/e0$b$a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Lk9/e0$b$a;->b:Lk9/h;

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lk9/e0$b;-><init>(Lk9/k1;Ljava/lang/Object;Lk9/h;Lk9/e0$a;)V

    .line 25
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Lk9/e0$b$a;
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "config"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, p0, Lk9/e0$b$a;->a:Ljava/lang/Object;

    .line 9
    return-object p0
.end method
