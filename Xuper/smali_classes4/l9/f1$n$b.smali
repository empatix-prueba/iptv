.class public final Ll9/f1$n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/f1$n;->f(Lk9/p;Lk9/o0$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lk9/o0$i;

.field public final synthetic b:Lk9/p;

.field public final synthetic c:Ll9/f1$n;


# direct methods
.method public constructor <init>(Ll9/f1$n;Lk9/o0$i;Lk9/p;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/f1$n$b;->c:Ll9/f1$n;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/f1$n$b;->a:Lk9/o0$i;

    .line 5
    .line 6
    iput-object p3, p0, Ll9/f1$n$b;->b:Lk9/p;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$n$b;->c:Ll9/f1$n;

    .line 3
    .line 4
    iget-object v1, v0, Ll9/f1$n;->b:Ll9/f1;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ll9/f1;->q0(Ll9/f1;)Ll9/f1$n;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ll9/f1$n$b;->c:Ll9/f1$n;

    .line 14
    .line 15
    iget-object v0, v0, Ll9/f1$n;->b:Ll9/f1;

    .line 16
    .line 17
    iget-object v1, p0, Ll9/f1$n$b;->a:Lk9/o0$i;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ll9/f1;->S(Ll9/f1;Lk9/o0$i;)V

    .line 21
    .line 22
    iget-object v0, p0, Ll9/f1$n$b;->b:Lk9/p;

    .line 23
    .line 24
    sget-object v1, Lk9/p;->e:Lk9/p;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ll9/f1$n$b;->c:Ll9/f1$n;

    .line 29
    .line 30
    iget-object v0, v0, Ll9/f1$n;->b:Ll9/f1;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ll9/f1;->z(Ll9/f1;)Lk9/f;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v1, Lk9/f$a;->b:Lk9/f$a;

    .line 37
    const/4 v2, 0x2

    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    iget-object v4, p0, Ll9/f1$n$b;->b:Lk9/p;

    .line 43
    .line 44
    aput-object v4, v2, v3

    .line 45
    const/4 v3, 0x1

    .line 46
    .line 47
    iget-object v4, p0, Ll9/f1$n$b;->a:Lk9/o0$i;

    .line 48
    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    const-string/jumbo v3, "Entering {0} state with picker: {1}"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v2}, Lk9/f;->b(Lk9/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object v0, p0, Ll9/f1$n$b;->c:Ll9/f1$n;

    .line 57
    .line 58
    iget-object v0, v0, Ll9/f1$n;->b:Ll9/f1;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ll9/f1;->O(Ll9/f1;)Ll9/w;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object v1, p0, Ll9/f1$n$b;->b:Lk9/p;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ll9/w;->a(Lk9/p;)V

    .line 68
    :cond_1
    return-void
.end method
