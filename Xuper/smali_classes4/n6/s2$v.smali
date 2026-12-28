.class public final Ln6/s2$v;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Lfa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s2;->J0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;[IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln6/s2;


# direct methods
.method public constructor <init>(Ln6/s2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/s2$v;->e:Ln6/s2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmobile/com/requestframe/utils/response/StartPlayVODResult;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "it"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODResult;->getData()Lmobile/com/requestframe/utils/response/StartPlayVODData;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/StartPlayVODData;->getEpisodeList()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 33
    .line 34
    :goto_2
    if-nez v0, :cond_6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODResult;->getData()Lmobile/com/requestframe/utils/response/StartPlayVODData;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/StartPlayVODData;->getEpisodeList()Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lmobile/com/requestframe/utils/response/EpisodeList;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lmobile/com/requestframe/utils/response/EpisodeList;->getTotalMovieList()Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v0, v1

    .line 61
    .line 62
    :goto_3
    if-eqz v0, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    const/4 v0, 0x1

    .line 73
    .line 74
    :goto_5
    if-eqz v0, :cond_7

    .line 75
    .line 76
    :cond_6
    iget-object v0, p0, Ln6/s2$v;->e:Ln6/s2;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ln6/s2;->m0()Ll6/l0;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v3, v3, v1}, Ll6/l0$b;->b(Ll6/l0;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODResult;->getData()Lmobile/com/requestframe/utils/response/StartPlayVODData;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/StartPlayVODData;->getEpisodeList()Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p1, Lmobile/com/requestframe/utils/response/EpisodeList;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lmobile/com/requestframe/utils/response/EpisodeList;->getTotalMovieList()Ljava/util/List;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/d0;->K(Ljava/util/Collection;)Z

    .line 111
    move-result p1

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmobile/com/requestframe/utils/response/StartPlayVODResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln6/s2$v;->a(Lmobile/com/requestframe/utils/response/StartPlayVODResult;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
