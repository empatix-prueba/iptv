.class public Lcom/mobile/brasiltv/utils/r0$a;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/utils/r0;->i(Lcom/mobile/brasiltv/utils/r0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/utils/r0;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/utils/r0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/r0$a;->a:Lcom/mobile/brasiltv/utils/r0;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/r0$a;->a:Lcom/mobile/brasiltv/utils/r0;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/r0;->a(Lcom/mobile/brasiltv/utils/r0;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/r0$a;->a:Lcom/mobile/brasiltv/utils/r0;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/r0;->c(Lcom/mobile/brasiltv/utils/r0;)Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/utils/r0;->e(Lcom/mobile/brasiltv/utils/r0;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/r0$a;->a:Lcom/mobile/brasiltv/utils/r0;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/r0;->b(Lcom/mobile/brasiltv/utils/r0;)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/r0$a;->a:Lcom/mobile/brasiltv/utils/r0;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/r0;->d(Lcom/mobile/brasiltv/utils/r0;)Lcom/mobile/brasiltv/utils/r0$b;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/mobile/brasiltv/utils/r0$a;->a:Lcom/mobile/brasiltv/utils/r0;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/mobile/brasiltv/utils/r0;->d(Lcom/mobile/brasiltv/utils/r0;)Lcom/mobile/brasiltv/utils/r0$b;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/mobile/brasiltv/utils/r0$b;->a()V

    .line 51
    :cond_0
    return-void
.end method
