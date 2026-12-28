.class public final Ld6/p$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/p;->t(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/p;


# direct methods
.method public constructor <init>(Ld6/p;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld6/p$h;->a:Ld6/p;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ld6/p$h;->a:Ld6/p;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/p;->w3()Lo6/m;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ld6/p$h;->a:Ld6/p;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ld6/p;->s3()I

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-object v2, p0, Ld6/p$h;->a:Ld6/p;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ld6/p;->y3()I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, p0, Ld6/p$h;->a:Ld6/p;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ld6/p;->x3()I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lo6/m;->p(III)V

    .line 28
    return-void
.end method
