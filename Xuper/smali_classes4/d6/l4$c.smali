.class public final Ld6/l4$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/l4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/l4;


# direct methods
.method public constructor <init>(Ld6/l4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/l4$c;->e:Ld6/l4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/x;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Li5/x;

    .line 3
    .line 4
    iget-object v1, p0, Ld6/l4$c;->e:Ld6/l4;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ld6/l4;->u3(Ld6/l4;)Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ld6/l4$c;->e:Ld6/l4;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ld6/l4;->v3(Ld6/l4;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-object v3, p0, Ld6/l4$c;->e:Ld6/l4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    const-string/jumbo v4, "childFragmentManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Li5/x;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/o;)V

    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/l4$c;->b()Li5/x;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
