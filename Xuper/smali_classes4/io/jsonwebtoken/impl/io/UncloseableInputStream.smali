.class public final Lio/jsonwebtoken/impl/io/UncloseableInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lio/jsonwebtoken/impl/io/ClosedInputStream;->INSTANCE:Lio/jsonwebtoken/impl/io/ClosedInputStream;

    .line 3
    .line 4
    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 5
    return-void
.end method
