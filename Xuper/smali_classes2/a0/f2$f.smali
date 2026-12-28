.class public La0/f2$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:La0/f2;

.field public b:[Lr/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, La0/f2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/f2;-><init>(La0/f2;)V

    invoke-direct {p0, v0}, La0/f2$f;-><init>(La0/f2;)V

    return-void
.end method

.method public constructor <init>(La0/f2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La0/f2$f;->a:La0/f2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, La0/f2$f;->b:[Lr/c;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, La0/f2$m;->a(I)I

    .line 9
    move-result v2

    .line 10
    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    iget-object v2, p0, La0/f2$f;->b:[Lr/c;

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, La0/f2$m;->a(I)I

    .line 18
    move-result v4

    .line 19
    .line 20
    aget-object v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, La0/f2$f;->a:La0/f2;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, La0/f2;->f(I)Lr/c;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, La0/f2$f;->a:La0/f2;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, La0/f2;->f(I)Lr/c;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {v0, v2}, Lr/c;->a(Lr/c;Lr/c;)Lr/c;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, La0/f2$f;->f(Lr/c;)V

    .line 44
    .line 45
    iget-object v0, p0, La0/f2$f;->b:[Lr/c;

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, La0/f2$m;->a(I)I

    .line 51
    move-result v1

    .line 52
    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, La0/f2$f;->e(Lr/c;)V

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, La0/f2$f;->b:[Lr/c;

    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, La0/f2$m;->a(I)I

    .line 66
    move-result v1

    .line 67
    .line 68
    aget-object v0, v0, v1

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, La0/f2$f;->c(Lr/c;)V

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, La0/f2$f;->b:[Lr/c;

    .line 76
    .line 77
    const/16 v1, 0x40

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, La0/f2$m;->a(I)I

    .line 81
    move-result v1

    .line 82
    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, La0/f2$f;->g(Lr/c;)V

    .line 89
    :cond_4
    return-void
.end method

.method public b()La0/f2;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, La0/f2$f;->a()V

    .line 4
    .line 5
    iget-object v0, p0, La0/f2$f;->a:La0/f2;

    .line 6
    return-object v0
.end method

.method public c(Lr/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lr/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lr/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lr/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lr/c;)V
    .locals 0

    .line 1
    return-void
.end method
