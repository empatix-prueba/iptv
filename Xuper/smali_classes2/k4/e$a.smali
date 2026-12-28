.class public Lk4/e$a;
.super Lj4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic H:Lk4/e;


# direct methods
.method public constructor <init>(Lk4/e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk4/e$a;->H:Lk4/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lj4/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c()Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    new-instance v1, Lh4/d;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Lh4/d;-><init>(Lj4/e;)V

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    const/16 v3, 0xff

    .line 15
    .line 16
    .line 17
    filled-new-array {v2, v3, v2}, [I

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lh4/d;->a([F[I)Lh4/d;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const-wide/16 v2, 0x4b0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lh4/d;->c(J)Lh4/d;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lh4/d;->d([F)Lh4/d;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lh4/d;->b()Landroid/animation/ObjectAnimator;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
