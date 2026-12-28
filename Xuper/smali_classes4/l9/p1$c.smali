.class public final Ll9/p1$c;
.super Lk9/o0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lk9/o0$e;


# direct methods
.method public constructor <init>(Lk9/o0$e;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/o0$i;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lk9/o0$e;

    .line 12
    .line 13
    iput-object p1, p0, Ll9/p1$c;->a:Lk9/o0$e;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$f;)Lk9/o0$e;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ll9/p1$c;->a:Lk9/o0$e;

    .line 3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ll9/p1$c;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "result"

    .line 9
    .line 10
    iget-object v2, p0, Ll9/p1$c;->a:Lk9/o0$e;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
