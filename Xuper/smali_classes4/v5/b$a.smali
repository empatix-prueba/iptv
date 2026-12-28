.class public final Lv5/b$a;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/b;->b(Lz8/a;Lu5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv5/b;


# direct methods
.method public constructor <init>(Lv5/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lv5/b$a;->a:Lv5/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmobile/com/requestframe/utils/response/BaseResult;

    invoke-virtual {p0, p1}, Lv5/b$a;->onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/BaseResult;)V
    .locals 1

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "\u767b\u51fa\u6210\u529f"

    .line 2
    invoke-static {v0, p1}, Lp7/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lv5/b$a;->a:Lv5/b;

    invoke-static {p1}, Lv5/b;->e(Lv5/b;)Lu5/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "0"

    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    :cond_0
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
    iget-object p1, p0, Lv5/b$a;->a:Lv5/b;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lv5/b;->e(Lv5/b;)Lu5/b;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "1"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu5/b;->t0(Ljava/lang/String;)V

    .line 19
    :cond_0
    return-void
.end method
