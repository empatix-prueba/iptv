.class public final Ly9/b$b;
.super Lz9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/b;->a(Lfa/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfa/p;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lx9/f;Lfa/p;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p3, p0, Ly9/b$b;->b:Lfa/p;

    .line 3
    .line 4
    iput-object p4, p0, Ly9/b$b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lz9/c;-><init>(Lkotlin/coroutines/Continuation;Lx9/f;)V

    .line 13
    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ly9/b$b;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iput v1, p0, Ly9/b$b;->a:I

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lt9/l;->b(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "This coroutine had already completed"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    .line 28
    :cond_1
    iput v2, p0, Ly9/b$b;->a:I

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lt9/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object p1, p0, Ly9/b$b;->b:Lfa/p;

    .line 34
    .line 35
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object p1, p0, Ly9/b$b;->b:Lfa/p;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a0;->d(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Lfa/p;

    .line 47
    .line 48
    iget-object v0, p0, Ly9/b$b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, p0}, Lfa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    :goto_0
    return-object p1
.end method
