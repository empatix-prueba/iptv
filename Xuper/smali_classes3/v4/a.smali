.class public Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Lz4/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, "GET"

    .line 6
    .line 7
    iput-object v0, p0, Lv4/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x2710

    .line 10
    .line 11
    iput v0, p0, Lv4/a;->b:I

    .line 12
    .line 13
    iput v0, p0, Lv4/a;->c:I

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    iput v0, p0, Lv4/a;->d:I

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Lv4/a;->e:I

    .line 20
    .line 21
    const-string/jumbo v2, "download_info.db"

    .line 22
    .line 23
    iput-object v2, p0, Lv4/a;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lv4/a;->g:I

    .line 26
    .line 27
    iput v0, p0, Lv4/a;->h:I

    .line 28
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv4/a;->b:I

    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/a;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv4/a;->g:I

    .line 3
    return v0
.end method

.method public d()Lz4/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lv4/a;->i:Lz4/b;

    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv4/a;->d:I

    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv4/a;->e:I

    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GET"

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lv4/a;->c:I

    .line 3
    return v0
.end method
