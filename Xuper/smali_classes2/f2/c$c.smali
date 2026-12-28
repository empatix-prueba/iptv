.class public final Lf2/c$c;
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
    iput-object p1, p0, Lf2/c$c;->e:Lf2/c;

    iput-object p2, p0, Lf2/c$c;->f:Ljava/util/List;

    iput-object p3, p0, Lf2/c$c;->g:Lf2/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lf2/c$c;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    sget-object v0, Lb3/m;->a:Lb3/m;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lb3/m;->j(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lv2/a;->a:Lv2/a;

    const-string/jumbo v1, "tdc"

    const-string/jumbo v2, "key_tdc"

    invoke-virtual {v0, v1, v2}, Lv2/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lf2/c$c;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x3e6

    if-le v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lf2/c$c;->e:Lf2/c;

    invoke-virtual {v0}, Lf2/c;->g()V

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    iget-object p1, p0, Lf2/c$c;->g:Lf2/d;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0xa

    invoke-interface {p1, v0, v1}, Lf2/d;->a(J)V

    :cond_2
    return-void
.end method
