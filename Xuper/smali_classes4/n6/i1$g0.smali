.class public final Ln6/i1$g0;
.super Lx2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$g0;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lx2/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "returnCode"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p1, Ld2/i;->q:Ld2/i$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ld2/i$b;->a()Ld2/i;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lv2/a;->g()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ld2/i;->i(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "t"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sput-object p1, Lza/f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Ln6/i1$g0;->a:Ln6/i1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ln6/i1;->A0()Lcom/mobile/brasiltv/activity/a;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string/jumbo v1, "realtime_dcs"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    sget-object p1, Ld2/i;->q:Ld2/i$b;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ld2/i$b;->a()Ld2/i;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lv2/a;->g()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ld2/i;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    sget-object p1, Ls1/o;->a:Ls1/o;

    .line 44
    .line 45
    sget-object v0, Lk2/h;->a:Lk2/h;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lk2/h;->a()J

    .line 49
    move-result-wide v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ls1/o;->k0(Ljava/lang/Long;)V

    .line 57
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/i1$g0;->c(Ljava/lang/String;)V

    .line 6
    return-void
.end method
