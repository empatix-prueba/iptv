.class public Ll3/d;
.super Ll3/e$c;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ll3/d;


# instance fields
.field public final b:[C

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    const-string/jumbo v0, "line.separator"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :catchall_0
    const-string/jumbo v0, "\n"

    .line 10
    .line 11
    :goto_0
    sput-object v0, Ll3/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ll3/d;

    .line 14
    .line 15
    const-string/jumbo v2, "  "

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Ll3/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    sput-object v1, Ll3/d;->f:Ll3/d;

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ll3/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iput v0, p0, Ll3/d;->c:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x10

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    iput-object v0, p0, Ll3/d;->b:[C

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result v4

    .line 31
    .line 32
    iget-object v5, p0, Ll3/d;->b:[C

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    move-result v4

    .line 40
    add-int/2addr v3, v4

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iput-object p2, p0, Ll3/d;->d:Ljava/lang/String;

    .line 46
    return-void
.end method


# virtual methods
.method public a(Le3/h;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll3/d;->d:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le3/h;->q0(Ljava/lang/String;)V

    .line 6
    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ll3/d;->c:I

    .line 10
    .line 11
    mul-int p2, p2, v0

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Ll3/d;->b:[C

    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-le p2, v1, :cond_0

    .line 18
    array-length v1, v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v2, v1}, Le3/h;->r0([CII)V

    .line 22
    .line 23
    iget-object v0, p0, Ll3/d;->b:[C

    .line 24
    array-length v0, v0

    .line 25
    sub-int/2addr p2, v0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0, v2, p2}, Le3/h;->r0([CII)V

    .line 30
    :cond_1
    return-void
.end method

.method public isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
