.class public final Ld6/c3$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/c3;


# direct methods
.method public constructor <init>(Ld6/c3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/c3$a;->e:Ld6/c3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/z0;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Li5/z0;

    .line 3
    .line 4
    iget-object v1, p0, Ld6/c3$a;->e:Ld6/c3;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ld6/c3$a;->e:Ld6/c3;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ld6/c3;->s3(Ld6/c3;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Li5/z0;-><init>(Landroidx/fragment/app/o;Ljava/util/List;)V

    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/c3$a;->b()Li5/z0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
