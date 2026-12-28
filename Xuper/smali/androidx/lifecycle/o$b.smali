.class public final Landroidx/lifecycle/o$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/f$b;

.field public b:Landroidx/lifecycle/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/l;Landroidx/lifecycle/f$b;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "initialState"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/lifecycle/q;->f(Ljava/lang/Object;)Landroidx/lifecycle/i;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/lifecycle/o$b;->b:Landroidx/lifecycle/i;

    .line 18
    .line 19
    iput-object p2, p0, Landroidx/lifecycle/o$b;->a:Landroidx/lifecycle/f$b;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/m;Landroidx/lifecycle/f$a;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/lifecycle/f$a;->b()Landroidx/lifecycle/f$b;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/o;->j:Landroidx/lifecycle/o$a;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/lifecycle/o$b;->a:Landroidx/lifecycle/f$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/o$a;->a(Landroidx/lifecycle/f$b;Landroidx/lifecycle/f$b;)Landroidx/lifecycle/f$b;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iput-object v1, p0, Landroidx/lifecycle/o$b;->a:Landroidx/lifecycle/f$b;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/lifecycle/o$b;->b:Landroidx/lifecycle/i;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/m;Landroidx/lifecycle/f$a;)V

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/lifecycle/o$b;->a:Landroidx/lifecycle/f$b;

    .line 30
    return-void
.end method

.method public final b()Landroidx/lifecycle/f$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/lifecycle/o$b;->a:Landroidx/lifecycle/f$b;

    .line 3
    return-object v0
.end method
