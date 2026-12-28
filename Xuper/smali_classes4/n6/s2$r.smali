.class public final Ln6/s2$r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->z0(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:Ln6/s2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;Ln6/s2;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/s2$r;->e:Lkotlin/jvm/internal/w;

    iput-object p2, p0, Ln6/s2$r;->f:Ln6/s2;

    iput-object p3, p0, Ln6/s2$r;->g:Ljava/lang/String;

    iput-object p4, p0, Ln6/s2$r;->h:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ln6/s2$r;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ln6/s2$r;->f:Ln6/s2;

    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    move-result-object v0

    iget-object p1, p0, Ln6/s2$r;->f:Ln6/s2;

    invoke-virtual {p1}, Ln6/s2;->b0()Ljava/util/HashMap;

    move-result-object v1

    iget-object p1, p0, Ln6/s2$r;->f:Ln6/s2;

    invoke-virtual {p1}, Ln6/s2;->a0()Lcom/mobile/brasiltv/bean/AudioTrackBean;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ll6/l0$b;->a(Ll6/l0;Ljava/util/HashMap;Lcom/mobile/brasiltv/bean/AudioTrackBean;ZILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ln6/s2$r;->f:Ln6/s2;

    invoke-virtual {p1}, Ln6/s2;->m0()Ll6/l0;

    move-result-object p1

    iget-object v0, p0, Ln6/s2$r;->g:Ljava/lang/String;

    iget-object v1, p0, Ln6/s2$r;->e:Lkotlin/jvm/internal/w;

    iget-object v1, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    check-cast v1, Lcom/titan/ranger/bean/Program;

    invoke-interface {p1, v0, v1}, Ll6/l0;->X1(Ljava/lang/String;Lcom/titan/ranger/bean/Program;)V

    .line 5
    iget-object p1, p0, Ln6/s2$r;->f:Ln6/s2;

    invoke-static {p1}, Ln6/s2;->J(Ln6/s2;)V

    .line 6
    iget-object p1, p0, Ln6/s2$r;->f:Ln6/s2;

    iget-object v0, p0, Ln6/s2$r;->h:Ljava/util/List;

    iget-object v1, p0, Ln6/s2$r;->g:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ln6/s2;->I(Ln6/s2;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
