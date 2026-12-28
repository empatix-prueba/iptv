.class public Ltb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ltb/m;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ltb/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/b;->a:Ltb/m;

    const/4 p1, 0x0

    iput p1, p0, Ltb/b;->b:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltb/b;->a:Ltb/m;

    invoke-virtual {v0}, Ltb/m;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ltb/b;->c:I

    return v0
.end method

.method public c(B)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltb/b;->a:Ltb/m;

    invoke-virtual {v0, p1}, Ltb/m;->b(B)I

    move-result p1

    iget v0, p0, Ltb/b;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Ltb/b;->d:I

    iget-object v0, p0, Ltb/b;->a:Ltb/m;

    invoke-virtual {v0, p1}, Ltb/m;->a(I)I

    move-result v0

    iput v0, p0, Ltb/b;->c:I

    :cond_0
    iget-object v0, p0, Ltb/b;->a:Ltb/m;

    iget v1, p0, Ltb/b;->b:I

    invoke-virtual {v0, p1, v1}, Ltb/m;->d(II)I

    move-result p1

    iput p1, p0, Ltb/b;->b:I

    iget v0, p0, Ltb/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltb/b;->d:I

    return p1
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ltb/b;->b:I

    return-void
.end method
