.class public abstract Ls5/b$e;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public onOrientationChanged(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    if-ge p1, v2, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    .line 13
    :goto_0
    if-nez v2, :cond_6

    .line 14
    .line 15
    const/16 v2, 0x14a

    .line 16
    .line 17
    if-ge p1, v2, :cond_6

    .line 18
    .line 19
    const/16 v2, 0x96

    .line 20
    .line 21
    if-gt v2, p1, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xd3

    .line 24
    .line 25
    if-ge p1, v2, :cond_1

    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    goto :goto_4

    .line 32
    .line 33
    :cond_2
    const/16 v2, 0x5a

    .line 34
    .line 35
    if-gt v2, p1, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x79

    .line 38
    .line 39
    if-ge p1, v2, :cond_3

    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v2, 0x0

    .line 43
    .line 44
    :goto_2
    if-nez v2, :cond_5

    .line 45
    .line 46
    const/16 v2, 0xf0

    .line 47
    .line 48
    if-gt v2, p1, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x12d

    .line 51
    .line 52
    if-ge p1, v2, :cond_4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    .line 56
    :goto_3
    if-eqz v0, :cond_7

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0}, Ls5/b$e;->a()V

    .line 60
    goto :goto_5

    .line 61
    .line 62
    .line 63
    :cond_6
    :goto_4
    invoke-virtual {p0}, Ls5/b$e;->b()V

    .line 64
    :cond_7
    :goto_5
    return-void
.end method
