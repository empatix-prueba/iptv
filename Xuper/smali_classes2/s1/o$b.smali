.class public final Ls1/o$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Ls1/o$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls1/o$b;

    invoke-direct {v0}, Ls1/o$b;-><init>()V

    sput-object v0, Ls1/o$b;->e:Ls1/o$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lx1/b;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lx1/b;

    .line 3
    .line 4
    sget-object v0, Ls1/o;->a:Ls1/o;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ls1/o;->R()Ls1/o$a;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ls1/o$a;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Ls1/o;->R()Ls1/o$a;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ls1/o$a;->a()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v2, v3

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ls1/o;->N()Lokhttp3/Dns;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ls1/o;->P()Lokhttp3/Interceptor;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lq2/a;->a()Lokhttp3/ConnectionPool;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    const-string/jumbo v0, "getConnectionPool()"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    move-object v0, v6

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lx1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Dns;Lokhttp3/Interceptor;Lokhttp3/ConnectionPool;)V

    .line 55
    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls1/o$b;->b()Lx1/b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
