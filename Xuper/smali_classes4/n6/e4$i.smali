.class public final Ln6/e4$i;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/e4;->L(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/e4;


# direct methods
.method public constructor <init>(Ln6/e4;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lva/a;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ln6/e4;->K()Ll6/t0;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ll6/t0;->E2()V

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Ln6/e4;->z(Ln6/e4;Ljava/util/List;)V

    .line 30
    .line 31
    iget-object v0, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    move-result v1

    .line 36
    .line 37
    iget-object v2, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ln6/e4;->v(Ln6/e4;)I

    .line 41
    move-result v2

    .line 42
    div-int/2addr v1, v2

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ln6/e4;->A(Ln6/e4;I)V

    .line 46
    .line 47
    iget-object v0, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ln6/e4;->w(Ln6/e4;)I

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    move-result p1

    .line 56
    .line 57
    iget-object v2, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ln6/e4;->v(Ln6/e4;)I

    .line 61
    move-result v2

    .line 62
    rem-int/2addr p1, v2

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x1

    .line 68
    :goto_0
    add-int/2addr v1, p1

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ln6/e4;->A(Ln6/e4;I)V

    .line 72
    .line 73
    iget-object p1, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ln6/e4;->w(Ln6/e4;)I

    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x3

    .line 79
    .line 80
    if-le p1, v0, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Ln6/e4;->A(Ln6/e4;I)V

    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ln6/e4;->S()V

    .line 91
    :goto_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/e4$i;->e(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 8
    .line 9
    iget-object v1, p0, Ln6/e4$i;->a:Ln6/e4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ln6/e4;->C()Lcom/mobile/brasiltv/activity/a;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v2, Ln6/e4$i$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p1}, Ln6/e4$i$a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 22
    return-void
.end method
