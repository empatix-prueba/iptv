.class public Lk0/l$a;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0/l;->d()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk0/l;


# direct methods
.method public constructor <init>(Lk0/l;IIILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk0/l$a;->a:Lk0/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdjustVolume(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk0/l$a;->a:Lk0/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk0/l;->e(I)V

    .line 6
    return-void
.end method

.method public onSetVolumeTo(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk0/l$a;->a:Lk0/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk0/l;->f(I)V

    .line 6
    return-void
.end method
