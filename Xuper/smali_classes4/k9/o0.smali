.class public abstract Lk9/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/o0$c;,
        Lk9/o0$j;,
        Lk9/o0$h;,
        Lk9/o0$d;,
        Lk9/o0$b;,
        Lk9/o0$e;,
        Lk9/o0$f;,
        Lk9/o0$i;,
        Lk9/o0$g;
    }
.end annotation


# static fields
.field public static final b:Lk9/a$c;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "internal:health-checking-config"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lk9/a$c;->a(Ljava/lang/String;)Lk9/a$c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lk9/o0;->b:Lk9/a$c;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk9/o0$g;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lk9/o0$g;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lk9/o0;->b()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lk9/k1;->u:Lk9/k1;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v3, "NameResolver returned no usable address. addrs="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lk9/o0$g;->a()Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v3, ", attrs="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lk9/o0$g;->b()Lk9/a;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lk9/o0;->c(Lk9/k1;)V

    .line 60
    return v1

    .line 61
    .line 62
    :cond_0
    iget v0, p0, Lk9/o0;->a:I

    .line 63
    .line 64
    add-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    iput v2, p0, Lk9/o0;->a:I

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lk9/o0;->d(Lk9/o0$g;)V

    .line 72
    .line 73
    :cond_1
    iput v1, p0, Lk9/o0;->a:I

    .line 74
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract c(Lk9/k1;)V
.end method

.method public d(Lk9/o0$g;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lk9/o0;->a:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lk9/o0;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk9/o0;->a(Lk9/o0$g;)Z

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    .line 14
    iput p1, p0, Lk9/o0;->a:I

    .line 15
    return-void
.end method

.method public abstract e()V
.end method
