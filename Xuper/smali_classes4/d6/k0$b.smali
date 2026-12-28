.class public final Ld6/k0$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/k0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/k0;


# direct methods
.method public constructor <init>(Ld6/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/k0$b;->e:Ld6/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/d1;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Li5/d1;

    .line 3
    .line 4
    iget-object v1, p0, Ld6/k0$b;->e:Ld6/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string/jumbo v2, "childFragmentManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v2, p0, Ld6/k0$b;->e:Ld6/k0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ld6/k0;->P3()Ljava/util/ArrayList;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    iget-object v3, p0, Ld6/k0$b;->e:Ld6/k0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ld6/k0;->Q3()Ljava/util/ArrayList;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Li5/d1;-><init>(Landroidx/fragment/app/o;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/k0$b;->b()Li5/d1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
