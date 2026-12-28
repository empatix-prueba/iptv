.class public Ll/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/i$a;
    }
.end annotation


# static fields
.field public static k:I = 0x1


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:[F

.field public g:Ll/i$a;

.field public h:[Ll/b;

.field public i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ll/i$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p2, -0x1

    .line 5
    .line 6
    iput p2, p0, Ll/i;->b:I

    .line 7
    .line 8
    iput p2, p0, Ll/i;->c:I

    .line 9
    const/4 p2, 0x0

    .line 10
    .line 11
    iput p2, p0, Ll/i;->d:I

    .line 12
    const/4 v0, 0x7

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Ll/i;->f:[F

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-array v0, v0, [Ll/b;

    .line 21
    .line 22
    iput-object v0, p0, Ll/i;->h:[Ll/b;

    .line 23
    .line 24
    iput p2, p0, Ll/i;->i:I

    .line 25
    .line 26
    iput p2, p0, Ll/i;->j:I

    .line 27
    .line 28
    iput-object p1, p0, Ll/i;->g:Ll/i$a;

    .line 29
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    .line 2
    sget v0, Ll/i;->k:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    sput v0, Ll/i;->k:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ll/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Ll/i;->i:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ll/i;->h:[Ll/b;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ll/i;->h:[Ll/b;

    .line 18
    array-length v2, v0

    .line 19
    .line 20
    if-lt v1, v2, :cond_2

    .line 21
    array-length v1, v0

    .line 22
    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, [Ll/b;

    .line 30
    .line 31
    iput-object v0, p0, Ll/i;->h:[Ll/b;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Ll/i;->h:[Ll/b;

    .line 34
    .line 35
    iget v1, p0, Ll/i;->i:I

    .line 36
    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Ll/i;->i:I

    .line 42
    return-void
.end method

.method public final c(Ll/b;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ll/i;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Ll/i;->h:[Ll/b;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    if-ne v3, p1, :cond_1

    .line 13
    .line 14
    :goto_1
    sub-int p1, v0, v2

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    if-ge v1, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ll/i;->h:[Ll/b;

    .line 21
    .line 22
    add-int v3, v2, v1

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    aget-object v4, p1, v4

    .line 27
    .line 28
    aput-object v4, p1, v3

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_0
    iget p1, p0, Ll/i;->i:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    iput p1, p0, Ll/i;->i:I

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ll/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Ll/i$a;->e:Ll/i$a;

    .line 6
    .line 7
    iput-object v0, p0, Ll/i;->g:Ll/i$a;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Ll/i;->d:I

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    iput v1, p0, Ll/i;->b:I

    .line 14
    .line 15
    iput v1, p0, Ll/i;->c:I

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput v1, p0, Ll/i;->e:F

    .line 19
    .line 20
    iput v0, p0, Ll/i;->i:I

    .line 21
    .line 22
    iput v0, p0, Ll/i;->j:I

    .line 23
    return-void
.end method

.method public e(Ll/i$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll/i;->g:Ll/i$a;

    .line 3
    return-void
.end method

.method public final f(Ll/b;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ll/i;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Ll/i;->h:[Ll/b;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v3, Ll/b;->d:Ll/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v3, p1, v1}, Ll/a;->n(Ll/b;Ll/b;Z)V

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iput v1, p0, Ll/i;->i:I

    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Ll/i;->a:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
