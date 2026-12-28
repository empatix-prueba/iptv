.class public final Lf2/c$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/c;->c(Lf2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lf2/c;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lf2/d;


# direct methods
.method public constructor <init>(Lf2/c;Ljava/util/List;Lf2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/c$b;->e:Lf2/c;

    iput-object p2, p0, Lf2/c$b;->f:Ljava/util/List;

    iput-object p3, p0, Lf2/c$b;->g:Lf2/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li2/a;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lf2/c$b;->e:Lf2/c;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lf2/c;->f(Lf2/c;)Lb2/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lf2/c$b;->f:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lb2/b;->b(Ljava/util/List;)V

    .line 12
    .line 13
    iget-object v0, p0, Lf2/c$b;->f:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v0

    .line 20
    .line 21
    const/16 v1, 0x3e6

    .line 22
    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lf2/c$b;->e:Lf2/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lf2/c;->g()V

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lf2/c$b;->g:Lf2/d;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Li2/a;->a()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lf2/d;->a(J)V

    .line 40
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Li2/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf2/c$b;->a(Li2/a;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
