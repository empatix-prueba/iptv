.class public final Ln6/i1$a0;
.super Lz9/j;
.source "SourceFile"

# interfaces
.implements Lfa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->loginSuccess(Lcom/mobile/brasiltv/bean/event/LoginSuccessEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i1$a0;->c:Ln6/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lz9/j;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lpa/c0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln6/i1$a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln6/i1$a0;

    sget-object p2, Lt9/r;->a:Lt9/r;

    invoke-virtual {p1, p2}, Ln6/i1$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Ln6/i1$a0;

    iget-object v0, p0, Ln6/i1$a0;->c:Ln6/i1;

    invoke-direct {p1, v0, p2}, Ln6/i1$a0;-><init>(Ln6/i1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpa/c0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln6/i1$a0;->a(Lpa/c0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ly9/c;->c()Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p0, Ln6/i1$a0;->b:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lt9/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p1, p0, Ln6/i1$a0;->c:Ln6/i1;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ln6/i1;->D(Ln6/i1;)V

    .line 16
    .line 17
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 18
    return-object p1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method
