.class public final Lk9/w0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lk9/w0$c;

.field public b:Lk9/w0$c;

.field public c:Lk9/w0$d;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk9/w0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk9/w0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lk9/w0;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Lk9/w0;

    .line 3
    .line 4
    iget-object v1, p0, Lk9/w0$b;->c:Lk9/w0$d;

    .line 5
    .line 6
    iget-object v2, p0, Lk9/w0$b;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lk9/w0$b;->a:Lk9/w0$c;

    .line 9
    .line 10
    iget-object v4, p0, Lk9/w0$b;->b:Lk9/w0$c;

    .line 11
    .line 12
    iget-object v5, p0, Lk9/w0$b;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v6, p0, Lk9/w0$b;->e:Z

    .line 15
    .line 16
    iget-boolean v7, p0, Lk9/w0$b;->f:Z

    .line 17
    .line 18
    iget-boolean v8, p0, Lk9/w0$b;->h:Z

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v0, v10

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v9}, Lk9/w0;-><init>(Lk9/w0$d;Ljava/lang/String;Lk9/w0$c;Lk9/w0$c;Ljava/lang/Object;ZZZLk9/w0$a;)V

    .line 24
    return-object v10
.end method

.method public b(Ljava/lang/String;)Lk9/w0$b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/w0$b;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public c(Lk9/w0$c;)Lk9/w0$b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/w0$b;->a:Lk9/w0$c;

    .line 3
    return-object p0
.end method

.method public d(Lk9/w0$c;)Lk9/w0$b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/w0$b;->b:Lk9/w0$c;

    .line 3
    return-object p0
.end method

.method public e(Z)Lk9/w0$b;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lk9/w0$b;->h:Z

    .line 3
    return-object p0
.end method

.method public f(Lk9/w0$d;)Lk9/w0$b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lk9/w0$b;->c:Lk9/w0$d;

    .line 3
    return-object p0
.end method
