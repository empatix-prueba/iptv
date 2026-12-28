.class public final Ld6/z$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/z;


# direct methods
.method public constructor <init>(Ld6/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/z$c;->e:Ld6/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Li5/k;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Li5/k;

    .line 3
    .line 4
    iget-object v1, p0, Ld6/z$c;->e:Ld6/z;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ld6/f;->j3()Landroid/app/Activity;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ld6/z$c;->e:Ld6/z;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ld6/z;->z3(Ld6/z;)Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Li5/k;-><init>(Landroid/content/Context;Lmobile/com/requestframe/utils/response/ChildColumnList;)V

    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ld6/z$c;->b()Li5/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
