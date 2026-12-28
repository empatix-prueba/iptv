.class public Landroidx/media/AudioAttributesImplApi21Parcelizer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Lb1/b;)Landroidx/media/AudioAttributesImplApi21;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroidx/media/AudioAttributesImplApi21;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/media/AudioAttributesImplApi21;-><init>()V

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lb1/b;->r(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lk0/a;->a(Ljava/lang/Object;)Landroid/media/AudioAttributes;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 19
    .line 20
    iget v1, v0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lb1/b;->p(II)I

    .line 25
    move-result p0

    .line 26
    .line 27
    iput p0, v0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 28
    return-object v0
.end method

.method public static write(Landroidx/media/AudioAttributesImplApi21;Lb1/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, v0}, Lb1/b;->x(ZZ)V

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media/AudioAttributesImplApi21;->a:Landroid/media/AudioAttributes;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lb1/b;->H(Landroid/os/Parcelable;I)V

    .line 11
    .line 12
    iget p0, p0, Landroidx/media/AudioAttributesImplApi21;->b:I

    .line 13
    const/4 v0, 0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lb1/b;->F(II)V

    .line 17
    return-void
.end method
