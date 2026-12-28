.class public abstract Lkotlinx/coroutines/internal/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/y;

.field public static final b:Lfa/p;

.field public static final c:Lfa/p;

.field public static final d:Lfa/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 3
    .line 4
    const-string/jumbo v1, "NO_THREAD_ELEMENTS"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/internal/c0;->a:Lkotlinx/coroutines/internal/y;

    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/internal/c0$a;->e:Lkotlinx/coroutines/internal/c0$a;

    .line 12
    .line 13
    sput-object v0, Lkotlinx/coroutines/internal/c0;->b:Lfa/p;

    .line 14
    .line 15
    sget-object v0, Lkotlinx/coroutines/internal/c0$b;->e:Lkotlinx/coroutines/internal/c0$b;

    .line 16
    .line 17
    sput-object v0, Lkotlinx/coroutines/internal/c0;->c:Lfa/p;

    .line 18
    .line 19
    sget-object v0, Lkotlinx/coroutines/internal/c0$c;->e:Lkotlinx/coroutines/internal/c0$c;

    .line 20
    .line 21
    sput-object v0, Lkotlinx/coroutines/internal/c0;->d:Lfa/p;

    .line 22
    return-void
.end method

.method public static final a(Lx9/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lkotlinx/coroutines/internal/c0;->a:Lkotlinx/coroutines/internal/y;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/internal/f0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lkotlinx/coroutines/internal/f0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/f0;->b(Lx9/f;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    .line 18
    sget-object v1, Lkotlinx/coroutines/internal/c0;->c:Lfa/p;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast v0, Lpa/x1;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0, p1}, Lpa/x1;->z(Lx9/f;Ljava/lang/Object;)V

    .line 30
    :goto_0
    return-void

    .line 31
    .line 32
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string/jumbo p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public static final b(Lx9/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sget-object v1, Lkotlinx/coroutines/internal/c0;->b:Lfa/p;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 15
    return-object p0
.end method

.method public static final c(Lx9/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/internal/c0;->b(Lx9/f;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lkotlinx/coroutines/internal/c0;->a:Lkotlinx/coroutines/internal/y;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lkotlinx/coroutines/internal/f0;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f0;-><init>(Lx9/f;I)V

    .line 32
    .line 33
    sget-object p1, Lkotlinx/coroutines/internal/c0;->d:Lfa/p;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0, p1}, Lx9/f;->y(Ljava/lang/Object;Lfa/p;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    check-cast p1, Lpa/x1;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Lpa/x1;->G(Lx9/f;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method
