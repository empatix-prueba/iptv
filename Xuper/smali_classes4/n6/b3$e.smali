.class public final Ln6/b3$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b3;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/b3;


# direct methods
.method public constructor <init>(Ln6/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/b3$e;->e:Ln6/b3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ln6/b3$e;->e:Ln6/b3;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ln6/b3;->y()Ll6/n0;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ll6/n0;->l2(Ljava/util/List;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "\u65e0\u5386\u53f2\u8bb0\u5f55\uff0c\u4e0d\u5c55\u793a"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lp7/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object p1, p0, Ln6/b3$e;->e:Ln6/b3;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ln6/b3;->y()Ll6/n0;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ll6/n0;->H()V

    .line 41
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/b3$e;->a(Ljava/util/List;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
