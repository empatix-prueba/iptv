.class public final Ll9/f1$c;
.super Lk9/o0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1;->A0(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lk9/o0$e;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$c;->c:Ll9/f1;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f1$c;->b:Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lk9/o0$i;-><init>()V

    .line 8
    .line 9
    sget-object p1, Lk9/k1;->t:Lk9/k1;

    .line 10
    .line 11
    const-string/jumbo v0, "Panic! This is a bug!"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk9/k1;->q(Ljava/lang/Throwable;)Lk9/k1;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lk9/o0$e;->e(Lk9/k1;)Lk9/o0$e;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Ll9/f1$c;->a:Lk9/o0$e;

    .line 26
    return-void
.end method


# virtual methods
.method public a(Lk9/o0$f;)Lk9/o0$e;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ll9/f1$c;->a:Lk9/o0$e;

    .line 3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ll9/f1$c;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string/jumbo v1, "panicPickResult"

    .line 9
    .line 10
    iget-object v2, p0, Ll9/f1$c;->a:Lk9/o0$e;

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
