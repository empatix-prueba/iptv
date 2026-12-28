.class public Landroid/support/v4/media/session/MediaSessionCompat$i$a;
.super Lk0/l$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/MediaSessionCompat$i;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat$i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$i$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$i;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk0/l$c;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lk0/l;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$i$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$i;

    .line 3
    .line 4
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$i;->E:Lk0/l;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 10
    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/MediaSessionCompat$i$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$i;

    .line 12
    .line 13
    iget v2, v1, Landroid/support/v4/media/session/MediaSessionCompat$i;->C:I

    .line 14
    .line 15
    iget v3, v1, Landroid/support/v4/media/session/MediaSessionCompat$i;->D:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lk0/l;->c()I

    .line 19
    move-result v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lk0/l;->b()I

    .line 23
    move-result v5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lk0/l;->a()I

    .line 27
    move-result v6

    .line 28
    move-object v1, v0

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Landroid/support/v4/media/session/ParcelableVolumeInfo;-><init>(IIIII)V

    .line 32
    .line 33
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$i$a;->a:Landroid/support/v4/media/session/MediaSessionCompat$i;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$i;->A(Landroid/support/v4/media/session/ParcelableVolumeInfo;)V

    .line 37
    return-void
.end method
