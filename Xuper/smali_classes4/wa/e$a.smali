.class public Lwa/e$a;
.super Lokio/ForwardingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/e;->d(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lwa/e;


# direct methods
.method public constructor <init>(Lwa/e;Lokio/Source;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lwa/e$a;->b:Lwa/e;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    iput-wide p1, p0, Lwa/e$a;->a:J

    .line 10
    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    iget-wide v0, p0, Lwa/e$a;->a:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long p3, p1, v2

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    move-wide v4, p1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const-wide/16 v4, 0x0

    .line 17
    :goto_0
    add-long/2addr v0, v4

    .line 18
    .line 19
    iput-wide v0, p0, Lwa/e$a;->a:J

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string/jumbo v0, "read: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-wide v0, p0, Lwa/e$a;->a:J

    .line 32
    .line 33
    const-wide/16 v4, 0x64

    .line 34
    .line 35
    mul-long v0, v0, v4

    .line 36
    .line 37
    iget-object v4, p0, Lwa/e$a;->b:Lwa/e;

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lwa/e;->a(Lwa/e;)Lokhttp3/ResponseBody;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentLength()J

    .line 45
    move-result-wide v4

    .line 46
    div-long/2addr v0, v4

    .line 47
    long-to-int v1, v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    const-string/jumbo v0, "download"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p3}, Lya/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object p3, p0, Lwa/e$a;->b:Lwa/e;

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Lwa/e;->b(Lwa/e;)Lwa/d;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    cmp-long p3, p1, v2

    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    iget-object p3, p0, Lwa/e$a;->b:Lwa/e;

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Lwa/e;->b(Lwa/e;)Lwa/d;

    .line 77
    move-result-object p3

    .line 78
    .line 79
    iget-wide v0, p0, Lwa/e$a;->a:J

    .line 80
    long-to-int v1, v0

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, v1}, Lwa/d;->b(I)V

    .line 84
    .line 85
    iget-wide v0, p0, Lwa/e$a;->a:J

    .line 86
    .line 87
    iget-object p3, p0, Lwa/e$a;->b:Lwa/e;

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lwa/e;->a(Lwa/e;)Lokhttp3/ResponseBody;

    .line 91
    move-result-object p3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 95
    move-result-wide v2

    .line 96
    .line 97
    cmp-long p3, v0, v2

    .line 98
    .line 99
    if-nez p3, :cond_1

    .line 100
    .line 101
    iget-object p3, p0, Lwa/e$a;->b:Lwa/e;

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Lwa/e;->b(Lwa/e;)Lwa/d;

    .line 105
    move-result-object p3

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Lwa/d;->a()V

    .line 109
    :cond_1
    return-wide p1
.end method
