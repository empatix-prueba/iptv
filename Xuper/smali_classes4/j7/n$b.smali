.class public final Lj7/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7/n;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7/n;


# direct methods
.method public constructor <init>(Lj7/n;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lj7/n$b;->a:Lj7/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/mobile/brasiltv/bean/SubTitleData;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj7/n$b;->b(ILcom/mobile/brasiltv/bean/SubTitleData;)V

    .line 6
    return-void
.end method

.method public b(ILcom/mobile/brasiltv/bean/SubTitleData;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    instance-of v0, p2, Lcom/mobile/brasiltv/bean/OffSubTitleData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lj7/n$b;->a:Lj7/n;

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lj7/n;->q(Z)V

    .line 16
    .line 17
    iget-object p1, p0, Lj7/n$b;->a:Lj7/n;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lj7/n;->h(Lj7/n;)Lj7/n$e;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lj7/n$e;->b(Z)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    instance-of v0, p2, Lcom/mobile/brasiltv/bean/NoSubTitleData;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lj7/n$b;->a:Lj7/n;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lj7/n;->q(Z)V

    .line 39
    .line 40
    iget-object v0, p0, Lj7/n$b;->a:Lj7/n;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lj7/n;->h(Lj7/n;)Lj7/n$e;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lj7/n$e;->a(ILcom/mobile/brasiltv/bean/SubTitleData;)V

    .line 50
    :cond_2
    :goto_0
    return-void
.end method
