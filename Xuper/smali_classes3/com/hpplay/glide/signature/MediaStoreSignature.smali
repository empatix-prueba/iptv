.class public Lcom/hpplay/glide/signature/MediaStoreSignature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/glide/load/Key;


# instance fields
.field private final dateModified:J

.field private final mimeType:Ljava/lang/String;

.field private final orientation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->mimeType:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p2, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->dateModified:J

    .line 8
    .line 9
    iput p4, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->orientation:I

    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/hpplay/glide/signature/MediaStoreSignature;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->dateModified:J

    .line 23
    .line 24
    iget-wide v4, p1, Lcom/hpplay/glide/signature/MediaStoreSignature;->dateModified:J

    .line 25
    .line 26
    cmp-long v6, v2, v4

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    return v1

    .line 30
    .line 31
    :cond_2
    iget v2, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->orientation:I

    .line 32
    .line 33
    iget v3, p1, Lcom/hpplay/glide/signature/MediaStoreSignature;->orientation:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    return v1

    .line 37
    .line 38
    :cond_3
    iget-object v2, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->mimeType:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/hpplay/glide/signature/MediaStoreSignature;->mimeType:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_5

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    :goto_0
    return v1

    .line 53
    :cond_5
    return v0

    .line 54
    :cond_6
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->mimeType:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->dateModified:J

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    ushr-long v3, v1, v3

    .line 19
    xor-long/2addr v1, v3

    .line 20
    long-to-int v2, v1

    .line 21
    add-int/2addr v0, v2

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->orientation:I

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xc

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->dateModified:J

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v1, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->orientation:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hpplay/glide/signature/MediaStoreSignature;->mimeType:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "UTF-8"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 37
    return-void
.end method
