.class public final Lio/jsonwebtoken/impl/io/StandardCompressionAlgorithms;
.super Lio/jsonwebtoken/impl/lang/IdRegistry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/jsonwebtoken/impl/lang/IdRegistry<",
        "Lio/jsonwebtoken/io/CompressionAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "Compression Algorithm"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Lio/jsonwebtoken/io/CompressionAlgorithm;

    .line 4
    .line 5
    new-instance v1, Lio/jsonwebtoken/impl/compression/DeflateCompressionAlgorithm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Lio/jsonwebtoken/impl/compression/DeflateCompressionAlgorithm;-><init>()V

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lio/jsonwebtoken/impl/compression/GzipCompressionAlgorithm;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lio/jsonwebtoken/impl/compression/GzipCompressionAlgorithm;-><init>()V

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lio/jsonwebtoken/lang/Collections;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    const-string/jumbo v1, "Compression Algorithm"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lio/jsonwebtoken/impl/lang/IdRegistry;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 29
    return-void
.end method
