.class public final Ln6/s2$x;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->J0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/s2;


# direct methods
.method public constructor <init>(Ln6/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/s2$x;->e:Ln6/s2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "map"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln6/s2$x;->e:Ln6/s2;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ll6/l0;->v2(Z)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ln6/s2$x;->e:Ln6/s2;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Ln6/s2;->F(Ln6/s2;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 31
    move-result p1

    .line 32
    .line 33
    if-lez p1, :cond_1

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$x;->a(Ljava/util/HashMap;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
