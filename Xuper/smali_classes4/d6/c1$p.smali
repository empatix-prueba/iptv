.class public final Ld6/c1$p;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c1;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld6/c1;

.field public final synthetic f:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Ld6/c1;Lkotlin/jvm/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/c1$p;->e:Ld6/c1;

    iput-object p2, p0, Ld6/c1$p;->f:Lkotlin/jvm/internal/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/Channel;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ld6/c1$p;->e:Ld6/c1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld6/c1;->N3(Ld6/c1;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object v0, p0, Ld6/c1$p;->e:Ld6/c1;

    .line 13
    .line 14
    iget-object v1, p0, Ld6/c1$p;->f:Lkotlin/jvm/internal/w;

    .line 15
    .line 16
    iget-object v1, v1, Lkotlin/jvm/internal/w;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Ld6/c1;->H3(Ld6/c1;ILjava/lang/String;)V

    .line 22
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/Channel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld6/c1$p;->a(Lmobile/com/requestframe/utils/response/Channel;)V

    .line 6
    .line 7
    sget-object p1, Lt9/r;->a:Lt9/r;

    .line 8
    return-object p1
.end method
