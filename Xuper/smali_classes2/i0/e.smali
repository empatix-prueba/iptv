.class public final Li0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lfa/l;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lfa/l;)V
    .locals 1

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
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Li0/e;->a:Ljava/lang/Class;

    .line 16
    .line 17
    iput-object p2, p0, Li0/e;->b:Lfa/l;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li0/e;->a:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public final b()Lfa/l;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li0/e;->b:Lfa/l;

    .line 3
    return-object v0
.end method
