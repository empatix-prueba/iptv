.class public final Lq8/q$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/q;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8/q;


# direct methods
.method public constructor <init>(Lq8/q;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/q$h;->a:Lq8/q;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string/jumbo v0, "programData"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p1, p0, Lq8/q$h;->a:Lq8/q;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lq8/s;->f()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Lr8/g;->b(Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lq8/q$h;->a:Lq8/q;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lq8/q;->J()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lq8/q$h;->a:Lq8/q;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lq8/q;->v(Lq8/q;)V

    .line 40
    .line 41
    iget-object p1, p0, Lq8/q$h;->a:Lq8/q;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lq8/s;->d()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :cond_1
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lq8/q$h;->a:Lq8/q;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lq8/q;->K()Lo8/b;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lq8/q$h;->a:Lq8/q;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lq8/q;->r(Lq8/q;)I

    .line 73
    move-result v1

    .line 74
    .line 75
    iget-object v2, p0, Lq8/q$h;->a:Lq8/q;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lq8/q;->p(Lq8/q;)J

    .line 79
    move-result-wide v2

    .line 80
    .line 81
    iget-object v4, p0, Lq8/q$h;->a:Lq8/q;

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lq8/q;->s(Lq8/q;)Lq8/s;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lq8/s;->d()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-interface {v0, v1, v2, v3, p1}, Lo8/b;->c(IJLjava/lang/String;)V

    .line 99
    :cond_4
    return-void
.end method
