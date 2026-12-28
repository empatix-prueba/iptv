.class public Ly2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz2/g;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "dcs"

    .line 2
    iput-object v0, p0, Ly2/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ly2/a;-><init>()V

    .line 4
    sget-object v0, Lz2/g;->b:Lz2/g$b;

    invoke-virtual {v0}, Lz2/g$b;->a()Lz2/g;

    move-result-object v0

    iput-object v0, p0, Ly2/a;->a:Lz2/g;

    .line 5
    iput-object p1, p0, Ly2/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ly2/a;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b(Lcom/dcs/bean/V1Data;)Lio/reactivex/Observable;
    .locals 9

    .line 1
    .line 2
    new-instance v1, Lcom/dcs/bean/V1Bean;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p1, v0}, Lcom/dcs/bean/V1Bean;-><init>(Lcom/dcs/bean/V1Data;I)V

    .line 7
    .line 8
    sget-object p1, Lb3/m;->a:Lb3/m;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lb3/m;->c()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lb3/m;->e(Ljava/util/List;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lb3/m;->d()Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lb3/m;->e(Ljava/util/List;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    sget-object v2, Lv2/a;->a:Lv2/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lv2/a;->e()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string/jumbo v4, "/v1/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v0, "/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    new-instance v7, Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    const-string/jumbo p1, "ETag"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo p1, "Content-type"

    .line 68
    .line 69
    const-string/jumbo v0, "application/json;charset=utf-8"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v0, p0, Ly2/a;->a:Lz2/g;

    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    const-class v4, Lcom/dcs/bean/V1Result;

    .line 79
    .line 80
    const-string/jumbo v5, "https"

    .line 81
    .line 82
    const-string/jumbo v6, "POST"

    .line 83
    .line 84
    iget-object v8, p0, Ly2/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v0 .. v8}, Lz2/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    new-instance v0, Ly2/a$a;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p0}, Ly2/a$a;-><init>(Ly2/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
