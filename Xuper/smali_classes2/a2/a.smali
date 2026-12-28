.class public final La2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, La2/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, La2/a;->a:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Dns;Lokhttp3/Interceptor;)V
    .locals 4

    .line 1
    .line 2
    const-string/jumbo v0, "dns"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lk2/f;->a:Lk2/f;

    .line 8
    .line 9
    sget-object v1, Lc2/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "URL_HOST_MAIN"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lk2/f;->b(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "http://"

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "https://"

    .line 26
    .line 27
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    sget-object v2, Lc2/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    sget-object v2, Lc2/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    sget-object v2, Lc2/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    sget-object v0, Lc2/a;->f:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    sget-object v0, Lc2/a;->c:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    sget-object v0, Lc2/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    sget-object v2, Lk2/a;->a:Lk2/a;

    .line 82
    const/4 v3, 0x1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lk2/a;->k(Z)V

    .line 86
    .line 87
    new-instance v2, Lh2/a;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2}, Lh2/a;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Lh2/a;->g(Ljava/lang/String;Ljava/lang/String;)Lh2/a;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    sget-object v1, Lh2/e;->b:Lh2/e;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lh2/a;->f(Lh2/e;)Lh2/a;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lh2/a;->b(Lokhttp3/Dns;)Lh2/a;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lh2/a;->e(Lokhttp3/Interceptor;)Lh2/a;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    new-instance p2, La2/a$a;

    .line 111
    .line 112
    .line 113
    invoke-direct {p2}, La2/a$a;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lh2/a;->a(Lh2/b;)Lh2/a;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    sget-object p2, Lg2/a;->b:Lg2/a$a;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lg2/a$a;->a()Lg2/a;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lg2/a;->d(Lh2/d;)V

    .line 127
    return-void
.end method
