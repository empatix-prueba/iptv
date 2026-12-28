.class public final Ln6/s2$z;
.super Lva/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->J0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/s2;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/internal/w;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/u;

.field public final synthetic f:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Ln6/s2;ZLkotlin/jvm/internal/w;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/s2$z;->a:Ln6/s2;

    .line 3
    .line 4
    iput-boolean p2, p0, Ln6/s2$z;->b:Z

    .line 5
    .line 6
    iput-object p3, p0, Ln6/s2$z;->c:Lkotlin/jvm/internal/w;

    .line 7
    .line 8
    iput-object p4, p0, Ln6/s2$z;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ln6/s2$z;->e:Lkotlin/jvm/internal/u;

    .line 11
    .line 12
    iput-object p6, p0, Ln6/s2$z;->f:Lkotlin/jvm/internal/w;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lva/a;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public e(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "map"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "\u70b9\u64ad\u9274\u6743\u6210\u529f "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Ln6/s2$z;->a:Ln6/s2;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-boolean v1, p0, Ln6/s2$z;->b:Z

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ll6/l0;->x1(Z)V

    .line 37
    .line 38
    iget-object v0, p0, Ln6/s2$z;->a:Ln6/s2;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Ln6/s2;->R(Ln6/s2;Ljava/util/HashMap;)V

    .line 42
    .line 43
    iget-object v1, p0, Ln6/s2$z;->a:Ln6/s2;

    .line 44
    .line 45
    iget-object v0, p0, Ln6/s2$z;->c:Lkotlin/jvm/internal/w;

    .line 46
    .line 47
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 48
    move-object v3, v0

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Ln6/s2$z;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Ln6/s2$z;->e:Lkotlin/jvm/internal/u;

    .line 55
    .line 56
    iget v5, v0, Lkotlin/jvm/internal/u;->a:I

    .line 57
    .line 58
    iget-object v0, p0, Ln6/s2$z;->f:Lkotlin/jvm/internal/w;

    .line 59
    .line 60
    iget-object v0, v0, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 61
    move-object v6, v0

    .line 62
    .line 63
    check-cast v6, Ljava/util/List;

    .line 64
    move-object v2, p1

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v1 .. v6}, Ln6/s2;->z0(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 68
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$z;->e(Ljava/util/HashMap;)V

    .line 6
    return-void
.end method

.method public showErrorHint(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    const-string/jumbo v1, "\u70b9\u64ad\u9274\u6743\u5931\u8d25 "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Ln6/s2$z;->a:Ln6/s2;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, v3, v1, v2}, Ll6/l0$b;->b(Ll6/l0;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 38
    .line 39
    sget-object v0, Lcom/mobile/brasiltv/utils/z;->a:Lcom/mobile/brasiltv/utils/z;

    .line 40
    .line 41
    iget-object v1, p0, Ln6/s2$z;->a:Ln6/s2;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ln6/s2;->Y()Lcom/mobile/brasiltv/activity/a;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v2, Ln6/s2$z$a;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p1}, Ln6/s2$z$a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/mobile/brasiltv/utils/z;->A(Landroid/content/Context;Lfa/l;)V

    .line 54
    return-void
.end method
