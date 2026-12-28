.class public Lcom/hpplay/a/a/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "US-ASCII"

.field private static final b:Ljava/lang/String; = "multipart/form-data"

.field private static final c:Ljava/lang/String; = "[ |\t]*([^/^ ^;^,]+/[^ ^;^,]+)"

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/lang/String; = "[ |\t]*(charset)[ |\t]*=[ |\t]*[\'|\"]?([^\"^\'^;^,]*)[\'|\"]?"

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/lang/String; = "[ |\t]*(boundary)[ |\t]*=[ |\t]*[\'|\"]?([^\"^\'^;^,]*)[\'|\"]?"

.field private static final h:Ljava/util/regex/Pattern;


# instance fields
.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "[ |\t]*([^/^ ^;^,]+/[^ ^;^,]+)"

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lcom/hpplay/a/a/a/a/a;->d:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string/jumbo v0, "[ |\t]*(charset)[ |\t]*=[ |\t]*[\'|\"]?([^\"^\'^;^,]*)[\'|\"]?"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lcom/hpplay/a/a/a/a/a;->f:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string/jumbo v0, "[ |\t]*(boundary)[ |\t]*=[ |\t]*[\'|\"]?([^\"^\'^;^,]*)[\'|\"]?"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lcom/hpplay/a/a/a/a/a;->h:Ljava/util/regex/Pattern;

    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hpplay/a/a/a/a/a;->i:Ljava/lang/String;

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/hpplay/a/a/a/a/a;->d:Ljava/util/regex/Pattern;

    .line 14
    const/4 v4, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v3, v1, v4}, Lcom/hpplay/a/a/a/a/a;->a(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iput-object v1, p0, Lcom/hpplay/a/a/a/a/a;->j:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lcom/hpplay/a/a/a/a/a;->f:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/hpplay/a/a/a/a/a;->a(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iput-object v1, p0, Lcom/hpplay/a/a/a/a/a;->k:Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lcom/hpplay/a/a/a/a/a;->j:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "UTF-8"

    .line 34
    .line 35
    iput-object v1, p0, Lcom/hpplay/a/a/a/a/a;->k:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    const-string/jumbo v1, "multipart/form-data"

    .line 38
    .line 39
    iget-object v3, p0, Lcom/hpplay/a/a/a/a/a;->j:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/hpplay/a/a/a/a/a;->h:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/hpplay/a/a/a/a/a;->a(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    iput-object p1, p0, Lcom/hpplay/a/a/a/a/a;->l:Ljava/lang/String;

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_1
    iput-object v2, p0, Lcom/hpplay/a/a/a/a/a;->l:Ljava/lang/String;

    .line 57
    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    return-object p3
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/hpplay/a/a/a/a/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/a/a/a/a/a;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/a/a/a/a/a;->k:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "US-ASCII"

    .line 7
    :cond_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/a/a/a/a/a;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 1
    .line 2
    const-string/jumbo v0, "multipart/form-data"

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hpplay/a/a/a/a/a;->j:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()Lcom/hpplay/a/a/a/a/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/a/a/a/a/a;->k:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/hpplay/a/a/a/a/a;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hpplay/a/a/a/a/a;->i:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v2, "; charset=UTF-8"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/hpplay/a/a/a/a/a;-><init>(Ljava/lang/String;)V

    .line 29
    return-object v0

    .line 30
    :cond_0
    return-object p0
.end method
