.class public final La3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/c$b;
    }
.end annotation


# static fields
.field public static final c:La3/c$b;

.field public static final d:Lt9/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, La3/c$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, La3/c$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    sput-object v0, La3/c;->c:La3/c$b;

    .line 9
    .line 10
    sget-object v0, La3/c$a;->e:La3/c$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, La3/c;->d:Lt9/f;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, La3/c;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, La3/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, La3/c$c;->e:La3/c$c;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, La3/c;->b:Lt9/f;

    .line 20
    return-void
.end method

.method public static synthetic a(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, La3/c;->h(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lfa/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, La3/c;->g(Lfa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c()Lt9/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, La3/c;->d:Lt9/f;

    .line 3
    return-object v0
.end method

.method public static final synthetic d(La3/c;)Ly2/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, La3/c;->e()Ly2/a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(Lfa/l;Ljava/lang/Object;)V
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

.method public static final h(Lfa/l;Ljava/lang/Object;)Ljava/lang/String;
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
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method


# virtual methods
.method public final e()Ly2/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, La3/c;->b:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ly2/a;

    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 15

    const-string/jumbo v0, "sn"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "authCode"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "authVersion"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "spkgVer"

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reserve1"

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/dcs/bean/V1Data;

    const-string/jumbo v2, "all"

    .line 2
    sget-object v1, Lb3/m;->a:Lb3/m;

    invoke-virtual {v1}, Lb3/m;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    .line 3
    invoke-direct/range {v1 .. v14}, Lcom/dcs/bean/V1Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, La3/c;->e()Ly2/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Ly2/a;->b(Lcom/dcs/bean/V1Data;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, La3/c$d;->e:La3/c$d;

    new-instance v2, La3/a;

    invoke-direct {v2, v1}, La3/a;-><init>(Lfa/l;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 5
    sget-object v1, La3/c$e;->e:La3/c$e;

    new-instance v2, La3/b;

    invoke-direct {v2, v1}, La3/b;-><init>(Lfa/l;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    .line 6
    new-instance v1, La3/c$f;

    move-object v2, p0

    invoke-direct {v1, p0}, La3/c$f;-><init>(La3/c;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    .line 7
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string/jumbo v1, "fun v1(sn: String, authC\u2026lers.mainThread())\n\n    }"

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
