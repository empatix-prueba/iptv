.class public final Li0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Li0/c;->a:Ljava/util/List;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lma/c;Lfa/l;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "clazz"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "initializer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Li0/c;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Li0/e;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lea/a;->a(Lma/c;)Ljava/lang/Class;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Li0/e;-><init>(Ljava/lang/Class;Lfa/l;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final b()Landroidx/lifecycle/i0$b;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Li0/b;

    .line 3
    .line 4
    iget-object v1, p0, Li0/c;->a:Ljava/util/List;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    new-array v2, v2, [Li0/e;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, [Li0/e;

    .line 14
    array-length v2, v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, [Li0/e;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Li0/b;-><init>([Li0/e;)V

    .line 24
    return-object v0
.end method
