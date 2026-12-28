.class public final Ln6/w4$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/w4;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/w4;

.field public final synthetic f:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/w4;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/w4$e;->e:Ln6/w4;

    iput-object p2, p0, Ln6/w4$e;->f:[Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ln6/w4$e;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "granted"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ln6/w4$e;->e:Ln6/w4;

    invoke-virtual {p1}, Ln6/w4;->C()Ll6/d1;

    move-result-object p1

    invoke-interface {p1}, Ll6/d1;->E0()V

    .line 4
    iget-object p1, p0, Ln6/w4$e;->e:Ln6/w4;

    invoke-static {p1}, Ln6/w4;->t(Ln6/w4;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ln6/w4$e;->e:Ln6/w4;

    invoke-virtual {p1}, Ln6/w4;->C()Ll6/d1;

    move-result-object p1

    invoke-interface {p1}, Ll6/d1;->E0()V

    iget-object p1, p0, Ln6/w4$e;->e:Ln6/w4;

    invoke-virtual {p1}, Ln6/w4;->D()V

    :goto_0
    return-void
.end method
