.class public final Ln6/i1$y$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1$y;->invoke(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$y$a;->e:Ln6/i1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln6/i1$y$a;->invoke()V

    sget-object v0, Lt9/r;->a:Lt9/r;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Ln6/i1$y$a;->e:Ln6/i1;

    invoke-virtual {v0}, Ln6/i1;->O0()Ll6/z;

    move-result-object v0

    invoke-interface {v0}, Ll6/z;->y()V

    .line 3
    iget-object v0, p0, Ln6/i1$y$a;->e:Ln6/i1;

    invoke-virtual {v0}, Ln6/i1;->O0()Ll6/z;

    move-result-object v0

    invoke-interface {v0}, Ll6/z;->s0()V

    .line 4
    iget-object v0, p0, Ln6/i1$y$a;->e:Ln6/i1;

    invoke-static {v0}, Ln6/i1;->H(Ln6/i1;)V

    return-void
.end method
