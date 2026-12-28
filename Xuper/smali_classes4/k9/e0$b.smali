.class public final Lk9/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/e0$b$a;
    }
.end annotation


# instance fields
.field public final a:Lk9/k1;

.field public final b:Ljava/lang/Object;

.field public c:Lk9/h;


# direct methods
.method public constructor <init>(Lk9/k1;Ljava/lang/Object;Lk9/h;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "status"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/k1;

    iput-object p1, p0, Lk9/e0$b;->a:Lk9/k1;

    .line 4
    iput-object p2, p0, Lk9/e0$b;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lk9/e0$b;->c:Lk9/h;

    return-void
.end method

.method public synthetic constructor <init>(Lk9/k1;Ljava/lang/Object;Lk9/h;Lk9/e0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lk9/e0$b;-><init>(Lk9/k1;Ljava/lang/Object;Lk9/h;)V

    return-void
.end method

.method public static d()Lk9/e0$b$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lk9/e0$b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lk9/e0$b$a;-><init>(Lk9/e0$a;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/e0$b;->b:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public b()Lk9/h;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/e0$b;->c:Lk9/h;

    .line 3
    return-object v0
.end method

.method public c()Lk9/k1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/e0$b;->a:Lk9/k1;

    .line 3
    return-object v0
.end method
