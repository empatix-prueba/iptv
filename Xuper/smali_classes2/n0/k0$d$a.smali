.class public Ln0/k0$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v4/media/session/MediaSessionCompat$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/k0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln0/k0$d;


# direct methods
.method public constructor <init>(Ln0/k0$d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln0/k0$d$a;->a:Ln0/k0$d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ln0/k0$d$a;->a:Ln0/k0$d;

    .line 3
    .line 4
    iget-object v0, v0, Ln0/k0$d;->E:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln0/k0$d$a;->a:Ln0/k0$d;

    .line 15
    .line 16
    iget-object v1, v0, Ln0/k0$d;->E:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ln0/k0$d;->f(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ln0/k0$d$a;->a:Ln0/k0$d;

    .line 27
    .line 28
    iget-object v1, v0, Ln0/k0$d;->E:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ln0/k0$d;->G(Ljava/lang/Object;)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method
