.class public final Ld6/k0;
.super Ld6/f;
.source "SourceFile"

# interfaces
.implements Lm6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6/f<",
        "Lo6/o0;",
        ">;",
        "Lm6/d;"
    }
.end annotation


# static fields
.field public static A:Ljava/util/ArrayList;

.field public static B:Z

.field public static C:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public static D:Lmobile/com/requestframe/utils/response/ChildColumnList;

.field public static E:Z

.field public static final u:Ld6/k0$a;

.field public static v:Landroidx/collection/a;

.field public static w:Ljava/lang/String;

.field public static x:Landroid/util/SparseArray;

.field public static y:Ljava/lang/String;

.field public static z:Z


# instance fields
.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lt9/f;

.field public final m:Lt9/f;

.field public n:Lo6/o0;

.field public final o:Lt9/f;

.field public final p:Lt9/f;

.field public final q:Lt9/f;

.field public final r:Lt9/f;

.field public final s:Lt9/f;

.field public t:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ld6/k0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ld6/k0$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, Ld6/k0;->u:Ld6/k0$a;

    .line 9
    .line 10
    new-instance v0, Landroidx/collection/a;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 14
    .line 15
    sput-object v0, Ld6/k0;->v:Landroidx/collection/a;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    sput-object v0, Ld6/k0;->w:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Landroid/util/SparseArray;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    sput-object v0, Ld6/k0;->x:Landroid/util/SparseArray;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Ld6/k0;->t:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld6/f;-><init>()V

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ld6/k0;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ld6/k0;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ld6/k0$b;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Ld6/k0$b;-><init>(Ld6/k0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Ld6/k0;->l:Lt9/f;

    .line 36
    .line 37
    new-instance v0, Ld6/k0$c;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Ld6/k0$c;-><init>(Ld6/k0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Ld6/k0;->m:Lt9/f;

    .line 47
    .line 48
    sget-object v0, Ld6/k0$e;->e:Ld6/k0$e;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Ld6/k0;->o:Lt9/f;

    .line 55
    .line 56
    sget-object v0, Ld6/k0$f;->e:Ld6/k0$f;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Ld6/k0;->p:Lt9/f;

    .line 63
    .line 64
    sget-object v0, Ld6/k0$i;->e:Ld6/k0$i;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object v0, p0, Ld6/k0;->q:Lt9/f;

    .line 71
    .line 72
    sget-object v0, Ld6/k0$h;->e:Ld6/k0$h;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iput-object v0, p0, Ld6/k0;->r:Lt9/f;

    .line 79
    .line 80
    sget-object v0, Ld6/k0$g;->e:Ld6/k0$g;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    iput-object v0, p0, Ld6/k0;->s:Lt9/f;

    .line 87
    return-void
.end method

.method public static final synthetic A3(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ld6/k0;->C:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    return-void
.end method

.method public static final synthetic B3(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ld6/k0;->w:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic C3(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ld6/k0;->A:Ljava/util/ArrayList;

    .line 3
    return-void
.end method

.method public static final synthetic D3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Ld6/k0;->B:Z

    .line 3
    return-void
.end method

.method public static final synthetic E3(Lmobile/com/requestframe/utils/response/ChildColumnList;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ld6/k0;->D:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    return-void
.end method

.method public static final synthetic F3(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ld6/k0;->y:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic G3(Z)V
    .locals 0

    .line 1
    .line 2
    sput-boolean p0, Ld6/k0;->z:Z

    .line 3
    return-void
.end method

.method public static final H3(Ld6/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-class p1, Lcom/mobile/brasiltv/activity/Search1Aty;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->e0(Ld6/g;Ljava/lang/Class;)V

    .line 11
    return-void
.end method

.method public static final I3(Ld6/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    const-string/jumbo p1, "this$0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld6/k0;->Y3(Z)V

    .line 10
    return-void
.end method

.method public static synthetic p3(Ld6/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/k0;->I3(Ld6/k0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q3(Ld6/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld6/k0;->H3(Ld6/k0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->C:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    return-object v0
.end method

.method public static final synthetic t3()Landroidx/collection/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->v:Landroidx/collection/a;

    .line 3
    return-object v0
.end method

.method public static final synthetic u3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->w:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic v3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->A:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static final synthetic w3()Lmobile/com/requestframe/utils/response/ChildColumnList;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->D:Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 3
    return-object v0
.end method

.method public static final synthetic x3()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->y:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic y3()Landroid/util/SparseArray;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ld6/k0;->x:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public static final synthetic z3()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ld6/k0;->E:Z

    .line 3
    return v0
.end method


# virtual methods
.method public final J3()Li5/d1;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->l:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Li5/d1;

    .line 9
    return-object v0
.end method

.method public final K3()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->m:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final L3()Ld6/f3;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->o:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld6/f3;

    .line 9
    return-object v0
.end method

.method public final M3()Ld6/h0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->p:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld6/h0;

    .line 9
    return-object v0
.end method

.method public final N3()Ld6/c3;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->s:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld6/c3;

    .line 9
    return-object v0
.end method

.method public final O3()Ld6/i2;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->r:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ld6/i2;

    .line 9
    return-object v0
.end method

.method public final P3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->j:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final Q3()Ljava/util/ArrayList;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->k:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public R3()Lo6/o0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ld6/k0;->n:Lo6/o0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "mPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->w(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final S3()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->livePlayFrg:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/mobile/brasiltv/view/RatioFrameLayout;

    .line 9
    .line 10
    const-string/jumbo v1, "livePlayFrg"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public final T3()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ld6/i2;->O4()V

    .line 8
    return-void
.end method

.method public final U3()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ld6/i2;->b5()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final V3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ld6/c1;->B:Ld6/c1$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ld6/c1$a;->a()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    return-void
.end method

.method public W3(Lo6/o0;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ld6/k0;->n:Lo6/o0;

    .line 8
    return-void
.end method

.method public final X3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "liveChannelFrag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string/jumbo v2, "liveCollectFrag"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    const v3, 0x7f0a00bd

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4, v1}, Landroidx/fragment/app/y;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 137
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y3(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string/jumbo v1, "childFragmentManager.beginTransaction()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget p1, Lcom/mobile/brasiltv/R$id;->liveFragmentTab:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    sget p1, Lcom/mobile/brasiltv/R$id;->channelAndFavoriteContent:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutEPGTitle:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ld6/k0;->N3()Ld6/c3;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ld6/k0;->N3()Ld6/c3;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/y;->i()I

    .line 73
    .line 74
    :cond_0
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutEpgContent:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_1
    sget p1, Lcom/mobile/brasiltv/R$id;->liveFragmentTab:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    sget p1, Lcom/mobile/brasiltv/R$id;->channelAndFavoriteContent:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutEPGTitle:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    check-cast p1, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    sget p1, Lcom/mobile/brasiltv/R$id;->mLayoutEpgContent:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    check-cast p1, Lcom/zhy/autolayout/AutoRelativeLayout;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    sget p1, Lcom/mobile/brasiltv/R$id;->mTextEpgChannel:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    check-cast p1, Landroid/widget/TextView;

    .line 137
    .line 138
    sget-object v1, Ld6/c0;->j:Ld6/c0$a;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ld6/c0$a;->b()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ld6/k0;->N3()Ld6/c3;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 153
    move-result p1

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ld6/k0;->N3()Ld6/c3;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/fragment/app/y;->i()I

    .line 167
    goto :goto_0

    .line 168
    .line 169
    .line 170
    :cond_2
    const p1, 0x7f0a02ad

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ld6/k0;->N3()Ld6/c3;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/y;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/fragment/app/y;->i()I

    .line 182
    :goto_0
    return-void
.end method

.method public final Z3()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "liveCollectFrag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string/jumbo v2, "liveChannelFrag"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    const v3, 0x7f0a00bd

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4, v1}, Landroidx/fragment/app/y;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/y;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/fragment/app/y;->i()I

    .line 127
    :cond_1
    :goto_0
    return-void
.end method

.method public final clickChannelEpg(Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;)V
    .locals 3
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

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
    const-string/jumbo v1, "clickChannelEpg: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getChannelName()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getChannelCode()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getColumnId()I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    sget-object v0, Ld6/c0;->j:Ld6/c0$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getChannelCode()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ld6/c0$a;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getColumnId()I

    .line 64
    move-result v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ld6/c0$a;->f(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getChannelAlias()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getChannelAlias()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ld6/c0$a;->e(Ljava/lang/String;)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/ClickChannelEpgEvent;->getChannelName()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ld6/c0$a;->e(Ljava/lang/String;)V

    .line 99
    :goto_0
    const/4 p1, 0x0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ld6/k0;->Y3(Z)V

    .line 103
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "returnCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/k0;->J3()Li5/d1;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Li5/d1;->getCount()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld6/k0;->R3()Lo6/o0;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lo6/o0;->A()V

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lg6/a;->a:Lg6/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lg6/a;->n()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lcom/mobile/brasiltv/bean/event/LiveFragVisibleEvent;

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/LiveFragVisibleEvent;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public e3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->e3()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    sput-boolean v0, Ld6/k0;->E:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ld6/i2;->R4()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v2, Lcom/mobile/brasiltv/bean/event/LiveFragVisibleEvent;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/mobile/brasiltv/bean/event/LiveFragVisibleEvent;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public f3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lm5/a;->f3()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    sput-boolean v0, Ld6/k0;->E:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-boolean v1, Ld6/k0;->B:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ld6/i2;->S4(Z)V

    .line 16
    return-void
.end method

.method public h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k0;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public i3()V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/mobile/brasiltv/R$id;->mTextTitle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.zhy.autolayout.AutoRelativeLayout.LayoutParams"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    check-cast v0, Lcom/zhy/autolayout/AutoRelativeLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ld6/k0;->K3()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    sget v0, Lcom/mobile/brasiltv/R$id;->mImageSearch:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    check-cast v2, Lcom/zhy/autolayout/AutoRelativeLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ld6/k0;->K3()I

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lm5/a;->c3()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Lg6/a;->a:Lg6/a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lg6/a;->n()V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/o;->m()Landroidx/fragment/app/y;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0a0187

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/y;->q(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/y;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/fragment/app/y;->i()I

    .line 85
    .line 86
    sget v1, Lcom/mobile/brasiltv/R$id;->liveFragmentTab:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;

    .line 93
    .line 94
    new-instance v2, Ld6/k0$d;

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, p0}, Ld6/k0$d;-><init>(Ld6/k0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/mobile/brasiltv/view/LiveFragmentTabLayout;->setOnClickListener(Lcom/mobile/brasiltv/view/TabOnClickListener;)V

    .line 101
    .line 102
    sget-object v1, Lcom/mobile/brasiltv/utils/q0;->a:Lcom/mobile/brasiltv/utils/q0;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    const-string/jumbo v3, "live_last_play_chanel"

    .line 112
    .line 113
    const-string/jumbo v4, ""

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3, v4}, Lcom/mobile/brasiltv/utils/q0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    sput-object v1, Ld6/k0;->y:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Landroid/widget/ImageView;

    .line 126
    .line 127
    new-instance v1, Ld6/i0;

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, p0}, Ld6/i0;-><init>(Ld6/k0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    sget v0, Lcom/mobile/brasiltv/R$id;->mLayoutEPGTitle:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ld6/k0;->r3(I)Landroid/view/View;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Lcom/zhy/autolayout/AutoLinearLayout;

    .line 142
    .line 143
    new-instance v1, Ld6/j0;

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, p0}, Ld6/j0;-><init>(Ld6/k0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    return-void
.end method

.method public bridge synthetic k3()Ln5/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/k0;->R3()Lo6/o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m3()I
    .locals 1

    .line 1
    const v0, 0x7f0d00ef

    return v0
.end method

.method public final notifyFocusColumnIndex(Lcom/mobile/brasiltv/bean/event/NotifyLiveFocusColumnIndex;)V
    .locals 2
    .annotation runtime Lmb/j;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ld6/f3;->A3()Li5/a1;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/NotifyLiveFocusColumnIndex;->getIndex()I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-le v0, v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/NotifyLiveFocusColumnIndex;->getIndex()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ld6/f3;->C3(I)V

    .line 39
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "newConfig"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.mobile.brasiltv.activity.MainAty"

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    check-cast p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/MainAty;->W4()V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    check-cast p1, Lcom/mobile/brasiltv/activity/MainAty;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/mobile/brasiltv/activity/MainAty;->v4()V

    .line 41
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ld6/f;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Lo6/o0;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Lo6/o0;-><init>(Ld6/g;Lm6/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld6/k0;->W3(Lo6/o0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmb/c;->o(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lmb/c;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ld6/f;->onDestroy()V

    .line 11
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld6/f;->onDestroyView()V

    invoke-virtual {p0}, Ld6/k0;->h3()V

    return-void
.end method

.method public onLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    sput-boolean v0, Ld6/k0;->E:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ld6/i2;->R4()V

    .line 20
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lz8/b;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    sput-boolean v0, Ld6/k0;->E:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-boolean v1, Ld6/k0;->B:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ld6/i2;->S4(Z)V

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    sput-boolean v0, Ld6/k0;->B:Z

    .line 25
    :cond_0
    return-void
.end method

.method public r3(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/k0;->t:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final stopPlay(Lcom/mobile/brasiltv/bean/event/StopPlayEvent;)V
    .locals 1
    .annotation runtime Lmb/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "event"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mobile/brasiltv/bean/event/StopPlayEvent;->getReason()Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    sget-object v0, Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;->PRESS_HOME:Lcom/mobile/brasiltv/bean/event/StopPlayEvent$Reason;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/k0;->e3()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld6/k0;->O3()Ld6/i2;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ld6/i2;->k6()V

    .line 26
    :cond_0
    return-void
.end method

.method public y()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ld6/c1;->B:Ld6/c1$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ld6/c1$a;->b()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v2}, Ld6/k0;->V3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ld6/c1$a;->c()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ld6/k0;->V3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, p0, Ld6/k0;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    iget-object v0, p0, Ld6/k0;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    iget-object v0, p0, Ld6/k0;->j:Ljava/util/ArrayList;

    .line 37
    const/4 v1, 0x2

    .line 38
    .line 39
    new-array v1, v1, [Landroidx/fragment/app/Fragment;

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ld6/k0;->L3()Ld6/f3;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld6/k0;->M3()Ld6/h0;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    iget-object v0, p0, Ld6/k0;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    const v1, 0x7f110277

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    const v2, 0x7f110279

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    const v4, 0x7f110282

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lcom/mobile/brasiltv/utils/d0;->B(I)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lu9/n;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    iget-boolean v0, p0, Ld6/k0;->i:Z

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    iput-boolean v3, p0, Ld6/k0;->i:Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ld6/k0;->X3()V

    .line 104
    :cond_0
    return-void
.end method
