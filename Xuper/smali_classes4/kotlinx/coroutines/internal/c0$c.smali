.class public final Lkotlinx/coroutines/internal/c0$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lkotlinx/coroutines/internal/c0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/c0$c;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/c0$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/c0$c;->e:Lkotlinx/coroutines/internal/c0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/f0;Lx9/f$b;)Lkotlinx/coroutines/internal/f0;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p2, Lpa/x1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lpa/x1;

    .line 7
    .line 8
    iget-object v0, p1, Lkotlinx/coroutines/internal/f0;->a:Lx9/f;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Lpa/x1;->G(Lx9/f;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/internal/f0;->a(Lpa/x1;Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lkotlinx/coroutines/internal/f0;

    .line 3
    .line 4
    check-cast p2, Lx9/f$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/c0$c;->a(Lkotlinx/coroutines/internal/f0;Lx9/f$b;)Lkotlinx/coroutines/internal/f0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
