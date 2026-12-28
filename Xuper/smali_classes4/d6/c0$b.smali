.class public final Ld6/c0$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/c0;


# direct methods
.method public constructor <init>(Ld6/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/c0$b;->e:Ld6/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/n0;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Li5/n0;

    .line 3
    .line 4
    iget-object v1, p0, Ld6/c0$b;->e:Ld6/c0;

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
    iget-object v2, p0, Ld6/c0$b;->e:Ld6/c0;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Li5/n0;-><init>(Landroid/content/Context;Li5/n0$a;)V

    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c0$b;->b()Li5/n0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
