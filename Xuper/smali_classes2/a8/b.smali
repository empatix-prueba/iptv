.class public abstract La8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "2b494e53756c664c2f44465245733572"

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, La8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ly7/a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ly7/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lz7/c;->e(Ljava/lang/String;)[B

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v0, Ly7/a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ly7/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lz7/c;->e(Ljava/lang/String;)[B

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v0, Ljavax/crypto/spec/DESedeKeySpec;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljavax/crypto/spec/DESedeKeySpec;-><init>([B)V

    .line 28
    .line 29
    const-string/jumbo p1, "DESede"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const-string/jumbo v0, "DESede/ECB/PKCS5Padding"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51
    move-result-object p0

    .line 52
    .line 53
    new-instance p1, Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "UTF-8"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 59
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string/jumbo v0, ""

    .line 3
    .line 4
    new-instance v1, Ly7/a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ly7/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lz7/c;->e(Ljava/lang/String;)[B

    .line 11
    move-result-object p1

    .line 12
    .line 13
    new-instance v1, Ljavax/crypto/spec/DESedeKeySpec;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljavax/crypto/spec/DESedeKeySpec;-><init>([B)V

    .line 17
    .line 18
    const-string/jumbo p1, "DESede"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string/jumbo v1, "DESede/ECB/PKCS5Padding"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 37
    .line 38
    const-string/jumbo p1, "UTF-8"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 46
    move-result-object p0

    .line 47
    .line 48
    new-instance p1, Ly7/b;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Ly7/b;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lz7/d;->c([B)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    const-string/jumbo p1, "\r"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    const-string/jumbo p1, "\n"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, La8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, La8/b;->a:Ljava/lang/String;

    .line 3
    return-void
.end method
