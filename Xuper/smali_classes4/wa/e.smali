.class public Lwa/e;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public a:Lokhttp3/ResponseBody;

.field public b:Lwa/d;

.field public c:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lwa/d;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lwa/e;->a:Lokhttp3/ResponseBody;

    .line 6
    .line 7
    iput-object p2, p0, Lwa/e;->b:Lwa/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0, v1}, Lwa/d;->d(J)V

    .line 15
    return-void
.end method

.method public static synthetic a(Lwa/e;)Lokhttp3/ResponseBody;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwa/e;->a:Lokhttp3/ResponseBody;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lwa/e;)Lwa/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lwa/e;->b:Lwa/d;

    .line 3
    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lwa/e;->a:Lokhttp3/ResponseBody;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lwa/e;->a:Lokhttp3/ResponseBody;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Lokio/Source;)Lokio/Source;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lwa/e$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lwa/e$a;-><init>(Lwa/e;Lokio/Source;)V

    .line 6
    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lwa/e;->c:Lokio/BufferedSource;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lwa/e;->a:Lokhttp3/ResponseBody;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lwa/e;->d(Lokio/Source;)Lokio/Source;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lwa/e;->c:Lokio/BufferedSource;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lwa/e;->c:Lokio/BufferedSource;

    .line 23
    return-object v0
.end method
