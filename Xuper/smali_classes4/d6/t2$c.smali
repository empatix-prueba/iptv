.class public final Ld6/t2$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/t2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/t2;


# direct methods
.method public constructor <init>(Ld6/t2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/t2$c;->e:Ld6/t2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/v0;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Li5/v0;

    .line 3
    .line 4
    iget-object v1, p0, Ld6/t2$c;->e:Ld6/t2;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object v2, p0, Ld6/t2$c;->e:Ld6/t2;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ld6/t2;->q3(Ld6/t2;)Ljava/util/ArrayList;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Li5/v0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/t2$c;->b()Li5/v0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
