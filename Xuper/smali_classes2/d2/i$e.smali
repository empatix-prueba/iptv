.class public final Ld2/i$e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/i;->p(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ld2/i;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ld2/i;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/i$e;->e:Ld2/i;

    iput-object p2, p0, Ld2/i$e;->f:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld2/i$e;->invoke(Ljava/lang/String;)V

    sget-object p1, Lt9/r;->a:Lt9/r;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Ld2/i$e;->e:Ld2/i;

    iget-object v0, p0, Ld2/i$e;->f:Landroid/app/Activity;

    invoke-static {p1, v0}, Ld2/i;->f(Ld2/i;Landroid/app/Activity;)V

    return-void
.end method
