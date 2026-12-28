.class public final Ld6/c4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/shortvideo/OnStretchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c4;->x3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/c4;


# direct methods
.method public constructor <init>(Ld6/c4;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/c4$b;->a:Ld6/c4;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRefresh(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRelease(I)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ld6/c4$b;->a:Ld6/c4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ld6/c4;->t3()Lo6/a2;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo6/a2;->p()V

    .line 14
    :cond_0
    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    .line 1
    return-void
.end method
