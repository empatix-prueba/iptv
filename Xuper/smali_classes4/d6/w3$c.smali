.class public final Ld6/w3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/f1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/w3;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/w3;


# direct methods
.method public constructor <init>(Ld6/w3;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/w3$c;->a:Ld6/w3;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/brasiltv/db/Album;I)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p2, "album"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p2, p0, Ld6/w3$c;->a:Ld6/w3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type com.mobile.brasiltv.activity.BaseActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    check-cast p2, Lcom/mobile/brasiltv/activity/a;

    .line 19
    .line 20
    const-string/jumbo v0, "history"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1, v0}, Lcom/mobile/brasiltv/utils/d0;->s(Lcom/mobile/brasiltv/activity/a;Lcom/mobile/brasiltv/db/Album;Ljava/lang/String;)V

    .line 24
    return-void
.end method
