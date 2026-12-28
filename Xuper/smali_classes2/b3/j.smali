.class public final Lb3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb3/j;

.field public static final b:Lt9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lb3/j;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lb3/j;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lb3/j;->a:Lb3/j;

    .line 8
    .line 9
    sget-object v0, Lb3/j$a;->e:Lb3/j$a;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lt9/g;->a(Lfa/a;)Lt9/f;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lb3/j;->b:Lt9/f;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lb3/j;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lb3/j;->c()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb3/j;->b:Lt9/f;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lt9/f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lv2/a;->a:Lv2/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/a;->a()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lb3/j;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lb3/f;->a:Lb3/f;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    sget-object v0, Lb3/m;->a:Lb3/m;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lb3/m;->a()I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v0, "e488e464-e601-4907-b607-5063fece6467"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lb3/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final d(Landroid/content/Context;)Landroid/content/pm/Signature;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x8000000

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const-string/jumbo v0, "pm.getPackageInfo(packag\u2026GET_SIGNING_CERTIFICATES)"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lb3/h;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lb3/i;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lu9/k;->l([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    move-object v3, p1

    .line 44
    .line 45
    check-cast v3, Landroid/content/pm/Signature;

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    const/16 v1, 0x40

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    const-string/jumbo v0, "pm.getPackageInfo(packag\u2026geManager.GET_SIGNATURES)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lu9/k;->l([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    move-object v3, p1

    .line 67
    .line 68
    check-cast v3, Landroid/content/pm/Signature;

    .line 69
    :cond_1
    :goto_0
    return-object v3
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "d30dc60fd8625d49fa4e82eb442c9307743f9621004b94e229dcc01f6a9035ff"

    return-object v0
.end method

.method public final f([B)Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    const-string/jumbo v0, "SHA-256"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 10
    move-result-object v1

    .line 11
    .line 12
    const-string/jumbo p1, "digest.digest(data)"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    .line 23
    sget-object v7, Lb3/j$b;->e:Lb3/j$b;

    .line 24
    .line 25
    const/16 v8, 0x1e

    .line 26
    const/4 v9, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v9}, Lu9/k;->t([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lfa/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
