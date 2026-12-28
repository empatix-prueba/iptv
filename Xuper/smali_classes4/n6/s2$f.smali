.class public final Ln6/s2$f;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->j0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/s2;


# direct methods
.method public constructor <init>(Ln6/s2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2$f;->a:Ln6/s2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Ln6/s2$f;->a:Ln6/s2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ll6/l0;->I1(Ljava/util/List;)V

    .line 15
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$f;->e(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "returnCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
