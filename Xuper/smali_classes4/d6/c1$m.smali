.class public final Ld6/c1$m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/c1;


# direct methods
.method public constructor <init>(Ld6/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/c1$m;->e:Ld6/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/s0;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ld6/k0;->u:Ld6/k0$a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/mobile/brasiltv/utils/h0;->b()Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v3

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v3, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 62
    .line 63
    :goto_2
    if-nez v3, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getAlias()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getName()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Ld6/c1$m;->e:Ld6/c1;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    new-instance v2, Li5/s0;

    .line 94
    .line 95
    sget-object v3, Ld6/k0;->u:Ld6/k0$a;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ld6/k0$a;->d()Ljava/util/ArrayList;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v1, v0, v3}, Li5/s0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v2, 0x0

    .line 105
    :goto_3
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c1$m;->b()Li5/s0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
