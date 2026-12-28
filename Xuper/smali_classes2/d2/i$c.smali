.class public final Ld2/i$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ld2/i;


# direct methods
.method public constructor <init>(Ld2/i;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ld2/i$c;->b:Ld2/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld2/i$c;->c(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld2/i$c;->d(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static final d(Lfa/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "$tmp0"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lfa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Ld2/i$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result p2

    .line 23
    .line 24
    .line 25
    const v0, -0x7ed8ea7f

    .line 26
    .line 27
    if-eq p2, v0, :cond_3

    .line 28
    .line 29
    .line 30
    const v0, -0x56ac2893

    .line 31
    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    .line 35
    const v0, 0x311a1d6c

    .line 36
    .line 37
    if-eq p2, v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const-string/jumbo p2, "android.intent.action.USER_PRESENT"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    const-string/jumbo p1, "ioSchedulers"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lu2/c;->b()Lio/reactivex/ObservableTransformer;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    new-instance p2, Ld2/i$c$a;

    .line 64
    .line 65
    iget-object v0, p0, Ld2/i$c;->b:Ld2/i;

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v0}, Ld2/i$c$a;-><init>(Ld2/i;)V

    .line 69
    .line 70
    new-instance v0, Ld2/j;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p2}, Ld2/j;-><init>(Lfa/l;)V

    .line 74
    .line 75
    sget-object p2, Ld2/i$c$b;->e:Ld2/i$c$b;

    .line 76
    .line 77
    new-instance v1, Ld2/k;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p2}, Ld2/k;-><init>(Lfa/l;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_2
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_3
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_4
    iget-object p1, p0, Ld2/i$c;->b:Ld2/i;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    move-result-wide v0

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0, v1}, Ld2/i;->g(Ld2/i;J)V

    .line 109
    :cond_5
    :goto_0
    return-void
.end method
