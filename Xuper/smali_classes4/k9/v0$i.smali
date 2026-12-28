.class public final Lk9/v0$i;
.super Lk9/v0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final f:Lk9/v0$j;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLk9/v0$j;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lk9/v0$g;-><init>(Ljava/lang/String;ZLjava/lang/Object;Lk9/v0$a;)V

    const-string/jumbo p2, "-bin"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "ASCII header is named %s.  Only binary headers may end with %s"

    .line 4
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p1, "marshaller"

    .line 5
    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9/v0$j;

    iput-object p1, p0, Lk9/v0$i;->f:Lk9/v0$j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLk9/v0$j;Lk9/v0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lk9/v0$i;-><init>(Ljava/lang/String;ZLk9/v0$j;)V

    return-void
.end method


# virtual methods
.method public h([B)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/v0$i;->f:Lk9/v0$j;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk9/v0$j;->b([B)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Ljava/lang/Object;)[B
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/v0$i;->f:Lk9/v0$j;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk9/v0$j;->a(Ljava/lang/Object;)[B

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
