.class public final Lio/appmetrica/analytics/impl/i2;
.super Lio/appmetrica/analytics/impl/Sg;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/yo;

.field public final c:Lio/appmetrica/analytics/impl/Yj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Y4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y4;->u()Lio/appmetrica/analytics/impl/yo;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/Yj;->c()Lio/appmetrica/analytics/impl/Yj;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/i2;-><init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/Yj;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/Yj;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Sg;-><init>(Lio/appmetrica/analytics/impl/Y4;)V

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/i2;->b:Lio/appmetrica/analytics/impl/yo;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/i2;->c:Lio/appmetrica/analytics/impl/Yj;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Q5;)Z
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Sg;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 3
    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i2;->b:Lio/appmetrica/analytics/impl/yo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yo;->c()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i2;->b:Lio/appmetrica/analytics/impl/yo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/yo;->d()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Y4;->k:Lio/appmetrica/analytics/impl/Rg;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/p5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lio/appmetrica/analytics/impl/lh;

    .line 28
    .line 29
    iget-boolean p1, p1, Lio/appmetrica/analytics/impl/lh;->e:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lio/appmetrica/analytics/impl/i2;->c:Lio/appmetrica/analytics/impl/Yj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Yj;->b()V

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Sg;->a:Lio/appmetrica/analytics/impl/Y4;

    .line 39
    .line 40
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Y4;->l:Lio/appmetrica/analytics/impl/N8;

    .line 41
    .line 42
    iget-object v0, p1, Lio/appmetrica/analytics/impl/N8;->c:Lio/appmetrica/analytics/impl/P8;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/N8;->a()V

    .line 48
    .line 49
    :cond_1
    iget-object v0, p1, Lio/appmetrica/analytics/impl/N8;->c:Lio/appmetrica/analytics/impl/P8;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    new-instance v2, Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    iput-object v2, v0, Lio/appmetrica/analytics/impl/P8;->b:Ljava/util/Set;

    .line 60
    .line 61
    iput v1, v0, Lio/appmetrica/analytics/impl/P8;->d:I

    .line 62
    .line 63
    iget-object v0, p1, Lio/appmetrica/analytics/impl/N8;->c:Lio/appmetrica/analytics/impl/P8;

    .line 64
    const/4 v2, 0x1

    .line 65
    .line 66
    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/P8;->a:Z

    .line 67
    .line 68
    iget-object p1, p1, Lio/appmetrica/analytics/impl/N8;->b:Lio/appmetrica/analytics/impl/S8;

    .line 69
    .line 70
    iget-object v2, p1, Lio/appmetrica/analytics/impl/S8;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 71
    .line 72
    iget-object v3, p1, Lio/appmetrica/analytics/impl/S8;->b:Lio/appmetrica/analytics/impl/R8;

    .line 73
    .line 74
    iget-object p1, p1, Lio/appmetrica/analytics/impl/S8;->a:Lio/appmetrica/analytics/impl/Q8;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Q8;->a(Lio/appmetrica/analytics/impl/P8;)Lio/appmetrica/analytics/impl/v9;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 85
    move-result-object p1

    .line 86
    .line 87
    const-string/jumbo v0, "event_hashes"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    .line 91
    :cond_2
    return v1
.end method
