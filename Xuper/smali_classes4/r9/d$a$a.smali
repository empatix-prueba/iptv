.class public Lr9/d$a$a;
.super Lk9/o0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9/d$a;->c(Lk9/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lk9/k1;

.field public final synthetic b:Lr9/d$a;


# direct methods
.method public constructor <init>(Lr9/d$a;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lr9/d$a$a;->b:Lr9/d$a;

    .line 3
    .line 4
    iput-object p2, p0, Lr9/d$a$a;->a:Lk9/k1;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lk9/o0$i;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$f;)Lk9/o0$e;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lr9/d$a$a;->a:Lk9/k1;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lk9/o0$e;->f(Lk9/k1;)Lk9/o0$e;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lr9/d$a$a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "error"

    .line 9
    .line 10
    iget-object v2, p0, Lr9/d$a$a;->a:Lk9/k1;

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
