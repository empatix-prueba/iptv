.class public final Lo6/r$b;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/r;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6/r;


# direct methods
.method public constructor <init>(Lo6/r;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lo6/r$b;->a:Lo6/r;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lmobile/com/requestframe/utils/response/ApkReceiveCouponResult;)V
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
    iget-object p1, p0, Lo6/r$b;->a:Lo6/r;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lo6/r;->r()Lm6/b;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string/jumbo v0, "success"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lm6/b;->A2(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object p1, p0, Lo6/r$b;->a:Lo6/r;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lo6/r;->r()Lm6/b;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lm6/b;->P2()V

    .line 26
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/ApkReceiveCouponResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo6/r$b;->e(Lmobile/com/requestframe/utils/response/ApkReceiveCouponResult;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Lz6/i;->d:Lz6/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/i$b;->C()I

    .line 11
    move-result v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lz6/i$b;->B0(I)V

    .line 17
    .line 18
    iget-object p1, p0, Lo6/r$b;->a:Lo6/r;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lo6/r;->r()Lm6/b;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string/jumbo v0, "failed"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lm6/b;->A2(Ljava/lang/String;)V

    .line 28
    return-void
.end method
