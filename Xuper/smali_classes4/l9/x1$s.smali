.class public Ll9/x1$s;
.super Lk9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final a:Ll9/x1$b0;

.field public b:J

.field public final synthetic c:Ll9/x1;


# direct methods
.method public constructor <init>(Ll9/x1;Ll9/x1$b0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lk9/k;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ll9/x1$s;->a:Ll9/x1$b0;

    .line 8
    return-void
.end method


# virtual methods
.method public h(J)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/x1;->Q(Ll9/x1;)Ll9/x1$z;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ll9/x1;->X(Ll9/x1;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    monitor-enter v0

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ll9/x1;->Q(Ll9/x1;)Ll9/x1$z;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget-object v1, v1, Ll9/x1$z;->f:Ll9/x1$b0;

    .line 27
    .line 28
    if-nez v1, :cond_7

    .line 29
    .line 30
    iget-object v1, p0, Ll9/x1$s;->a:Ll9/x1$b0;

    .line 31
    .line 32
    iget-boolean v1, v1, Ll9/x1$b0;->b:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_1
    iget-wide v1, p0, Ll9/x1$s;->b:J

    .line 38
    add-long/2addr v1, p1

    .line 39
    .line 40
    iput-wide v1, p0, Ll9/x1$s;->b:J

    .line 41
    .line 42
    iget-object p1, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ll9/x1;->O(Ll9/x1;)J

    .line 46
    move-result-wide p1

    .line 47
    .line 48
    cmp-long v3, v1, p1

    .line 49
    .line 50
    if-gtz v3, :cond_2

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    .line 54
    :cond_2
    iget-wide p1, p0, Ll9/x1$s;->b:J

    .line 55
    .line 56
    iget-object v1, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ll9/x1;->R(Ll9/x1;)J

    .line 60
    move-result-wide v1

    .line 61
    const/4 v3, 0x1

    .line 62
    .line 63
    cmp-long v4, p1, v1

    .line 64
    .line 65
    if-lez v4, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Ll9/x1$s;->a:Ll9/x1$b0;

    .line 68
    .line 69
    iput-boolean v3, p1, Ll9/x1$b0;->c:Z

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ll9/x1;->T(Ll9/x1;)Ll9/x1$t;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iget-wide v1, p0, Ll9/x1$s;->b:J

    .line 79
    .line 80
    iget-object p2, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ll9/x1;->O(Ll9/x1;)J

    .line 84
    move-result-wide v4

    .line 85
    sub-long/2addr v1, v4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Ll9/x1$t;->a(J)J

    .line 89
    move-result-wide p1

    .line 90
    .line 91
    iget-object v1, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 92
    .line 93
    iget-wide v4, p0, Ll9/x1$s;->b:J

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4, v5}, Ll9/x1;->P(Ll9/x1;J)J

    .line 97
    .line 98
    iget-object v1, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ll9/x1;->U(Ll9/x1;)J

    .line 102
    move-result-wide v1

    .line 103
    .line 104
    cmp-long v4, p1, v1

    .line 105
    .line 106
    if-lez v4, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Ll9/x1$s;->a:Ll9/x1$b0;

    .line 109
    .line 110
    iput-boolean v3, p1, Ll9/x1$b0;->c:Z

    .line 111
    .line 112
    :cond_4
    :goto_0
    iget-object p1, p0, Ll9/x1$s;->a:Ll9/x1$b0;

    .line 113
    .line 114
    iget-boolean p2, p1, Ll9/x1$b0;->c:Z

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    iget-object p2, p0, Ll9/x1$s;->c:Ll9/x1;

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1}, Ll9/x1;->V(Ll9/x1;Ll9/x1$b0;)Ljava/lang/Runnable;

    .line 122
    move-result-object p1

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/4 p1, 0x0

    .line 125
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 131
    :cond_6
    return-void

    .line 132
    :cond_7
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p1
.end method
