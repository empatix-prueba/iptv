.class public abstract Landroidx/appcompat/widget/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Landroidx/appcompat/widget/n2;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Landroidx/appcompat/widget/n2;->b:[I

    .line 17
    .line 18
    .line 19
    const v0, 0x101009c

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [I

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Landroidx/appcompat/widget/n2;->c:[I

    .line 26
    .line 27
    .line 28
    const v0, 0x10102fe

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [I

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Landroidx/appcompat/widget/n2;->d:[I

    .line 35
    .line 36
    .line 37
    const v0, 0x10100a7

    .line 38
    .line 39
    .line 40
    filled-new-array {v0}, [I

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sput-object v0, Landroidx/appcompat/widget/n2;->e:[I

    .line 44
    .line 45
    .line 46
    const v0, 0x10100a0

    .line 47
    .line 48
    .line 49
    filled-new-array {v0}, [I

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Landroidx/appcompat/widget/n2;->f:[I

    .line 53
    .line 54
    .line 55
    const v0, 0x10100a1

    .line 56
    .line 57
    .line 58
    filled-new-array {v0}, [I

    .line 59
    move-result-object v0

    .line 60
    .line 61
    sput-object v0, Landroidx/appcompat/widget/n2;->g:[I

    .line 62
    .line 63
    .line 64
    const v0, -0x10100a7

    .line 65
    .line 66
    .line 67
    const v1, -0x101009c

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, v1}, [I

    .line 71
    move-result-object v0

    .line 72
    .line 73
    sput-object v0, Landroidx/appcompat/widget/n2;->h:[I

    .line 74
    const/4 v0, 0x0

    .line 75
    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    sput-object v0, Landroidx/appcompat/widget/n2;->i:[I

    .line 79
    const/4 v0, 0x1

    .line 80
    .line 81
    new-array v0, v0, [I

    .line 82
    .line 83
    sput-object v0, Landroidx/appcompat/widget/n2;->j:[I

    .line 84
    return-void
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/appcompat/widget/n2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Landroidx/appcompat/widget/n2;->b:[I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Landroidx/appcompat/widget/n2;->e()Landroid/util/TypedValue;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    const v2, 0x1010033

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Landroidx/appcompat/widget/n2;->c(Landroid/content/Context;IF)I

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroidx/appcompat/widget/n2;->j:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Landroidx/appcompat/widget/r2;->t(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/r2;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v1, v1}, Landroidx/appcompat/widget/r2;->b(II)I

    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/widget/r2;->v()V

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/widget/r2;->v()V

    .line 23
    throw p1
.end method

.method public static c(Landroid/content/Context;IF)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/appcompat/widget/n2;->b(Landroid/content/Context;I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    .line 11
    mul-float p1, p1, p2

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lr/a;->m(II)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroidx/appcompat/widget/n2;->j:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Landroidx/appcompat/widget/r2;->t(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/r2;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/r2;->c(I)Landroid/content/res/ColorStateList;

    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/widget/r2;->v()V

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/widget/r2;->v()V

    .line 23
    throw p1
.end method

.method public static e()Landroid/util/TypedValue;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroidx/appcompat/widget/n2;->a:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Landroid/util/TypedValue;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/util/TypedValue;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-object v1
.end method
