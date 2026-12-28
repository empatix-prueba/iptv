.class public final Lio/appmetrica/analytics/impl/Cm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/am;

.field public final d:Lio/appmetrica/analytics/impl/Gl;

.field public final e:Lio/appmetrica/analytics/impl/im;

.field public final f:Lio/appmetrica/analytics/impl/w4;

.field public final g:Lio/appmetrica/analytics/impl/fm;

.field public final h:Lio/appmetrica/analytics/impl/N7;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final j:Lio/appmetrica/analytics/impl/A3;

.field public final k:Lio/appmetrica/analytics/impl/D3;

.field public final l:Lio/appmetrica/analytics/impl/Jl;

.field public final m:Lio/appmetrica/analytics/impl/wd;

.field public final n:Lio/appmetrica/analytics/impl/qo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/am;Lio/appmetrica/analytics/impl/Gl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cm;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Cm;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Cm;->c:Lio/appmetrica/analytics/impl/am;

    .line 10
    .line 11
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Cm;->d:Lio/appmetrica/analytics/impl/Gl;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 15
    move-result-object p4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/oa;->A()Lio/appmetrica/analytics/impl/im;

    .line 19
    move-result-object p4

    .line 20
    .line 21
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Cm;->e:Lio/appmetrica/analytics/impl/im;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/im;->b()Lio/appmetrica/analytics/impl/gm;

    .line 25
    move-result-object p4

    .line 26
    .line 27
    new-instance v0, Lio/appmetrica/analytics/impl/w4;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/w4;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->f:Lio/appmetrica/analytics/impl/w4;

    .line 33
    .line 34
    new-instance v0, Lio/appmetrica/analytics/impl/fm;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/fm;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->g:Lio/appmetrica/analytics/impl/fm;

    .line 40
    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/N7;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/N7;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->h:Lio/appmetrica/analytics/impl/N7;

    .line 47
    .line 48
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 52
    .line 53
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oa;->f()Lio/appmetrica/analytics/impl/A3;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->j:Lio/appmetrica/analytics/impl/A3;

    .line 64
    .line 65
    new-instance v0, Lio/appmetrica/analytics/impl/D3;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D3;-><init>()V

    .line 69
    .line 70
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->k:Lio/appmetrica/analytics/impl/D3;

    .line 71
    .line 72
    new-instance v0, Lio/appmetrica/analytics/impl/Jl;

    .line 73
    .line 74
    new-instance v1, Lio/appmetrica/analytics/impl/bm;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p1, p2}, Lio/appmetrica/analytics/impl/bm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, p4, p3}, Lio/appmetrica/analytics/impl/Jl;-><init>(Lio/appmetrica/analytics/impl/bm;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/am;)V

    .line 81
    .line 82
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Cm;->l:Lio/appmetrica/analytics/impl/Jl;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/oa;->q()Lio/appmetrica/analytics/impl/wd;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cm;->m:Lio/appmetrica/analytics/impl/wd;

    .line 93
    .line 94
    new-instance p1, Lio/appmetrica/analytics/impl/qo;

    .line 95
    .line 96
    .line 97
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/qo;-><init>()V

    .line 98
    .line 99
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cm;->n:Lio/appmetrica/analytics/impl/qo;

    .line 100
    return-void
.end method
