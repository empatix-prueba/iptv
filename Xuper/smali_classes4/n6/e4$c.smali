.class public final Ln6/e4$c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/e4;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/e4;


# direct methods
.method public constructor <init>(Ln6/e4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/e4$c;->e:Ln6/e4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 14

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v1, "realtime_dcs"

    .line 10
    .line 11
    const-string/jumbo v2, "0"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lza/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string/jumbo v1, "getStrings(AppHelper.mCo\u2026nstant.REALTIME_DCS, \"0\")"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    sget-object v2, Lk2/h;->a:Lk2/h;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lk2/h;->a()J

    .line 30
    move-result-wide v2

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v4

    .line 35
    add-long/2addr v2, v4

    .line 36
    sub-long/2addr v2, v0

    .line 37
    .line 38
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    const-string/jumbo v1, "service_time_hot_search"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lza/g;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    sget-object v0, Lza/a;->a:Landroid/content/Context;

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 60
    move-result v2

    .line 61
    .line 62
    const-string/jumbo v3, "hot_search_column"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lza/g;->k(Landroid/content/Context;Ljava/lang/String;I)V

    .line 66
    .line 67
    new-instance v0, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;

    .line 68
    .line 69
    sget-object v2, Lz6/i;->d:Lz6/i$b;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lz6/i$b;->L()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lz6/i$b;->J()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lz6/i$b;->v()Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Lmobile/com/requestframe/utils/response/ChildColumnList;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/ChildColumnList;->getId()I

    .line 91
    move-result v8

    .line 92
    .line 93
    const-string/jumbo v9, "2"

    .line 94
    .line 95
    const/16 v10, 0x64

    .line 96
    const/4 v11, 0x1

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    move-object v4, v0

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v4 .. v13}, Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lz6/i$b;->b()Lz6/i;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lz6/i;->U1(Lmobile/com/requestframe/utils/bean/ShelveDataRequestBean;)Lio/reactivex/Observable;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    iget-object v0, p0, Ln6/e4$c;->e:Ln6/e4;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ln6/e4;->C()Lcom/mobile/brasiltv/activity/a;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lz8/a;->q2()Lx8/b;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/e4$c;->a(Ljava/util/List;)Lio/reactivex/ObservableSource;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
