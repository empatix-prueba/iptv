.class public final Ln6/q1$f;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/q1;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/q1;


# direct methods
.method public constructor <init>(Ln6/q1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/q1$f;->a:Ln6/q1;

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
    check-cast p1, Lmobile/com/requestframe/utils/response/GetEmailSuffixResult;

    invoke-virtual {p0, p1}, Ln6/q1$f;->onNext(Lmobile/com/requestframe/utils/response/GetEmailSuffixResult;)V

    return-void
.end method

.method public onNext(Lmobile/com/requestframe/utils/response/GetEmailSuffixResult;)V
    .locals 6

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lva/a;->onNext(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetEmailSuffixResult;->getData()Lmobile/com/requestframe/utils/response/GetEmailSuffix;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/GetEmailSuffix;->getEmailSuffixStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/d0;->M(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetEmailSuffixResult;->getData()Lmobile/com/requestframe/utils/response/GetEmailSuffix;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/GetEmailSuffix;->getEmailSuffixStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    const-string/jumbo p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Loa/t;->W(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ln6/q1$f;->a:Ln6/q1;

    invoke-virtual {v0}, Ln6/q1;->t()Ll6/g0;

    move-result-object v0

    invoke-interface {v0, p1}, Ll6/g0;->e(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "returnCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
