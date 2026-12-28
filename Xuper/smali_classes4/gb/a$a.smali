.class public Lgb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Lgb/a$b;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lgb/a$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v0, "afinal.db"

    .line 9
    .line 10
    iput-object v0, p0, Lgb/a$a;->b:Ljava/lang/String;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lgb/a$a;->c:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lgb/a$a;->d:Z

    .line 16
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgb/a$a;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgb/a$a;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Lgb/a$b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgb/a$a;->e:Lgb/a$b;

    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgb/a$a;->c:I

    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgb/a$a;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lgb/a$a;->d:Z

    .line 3
    return v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgb/a$a;->a:Landroid/content/Context;

    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgb/a$a;->b:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public i(Lgb/a$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgb/a$a;->e:Lgb/a$b;

    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgb/a$a;->c:I

    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lgb/a$a;->d:Z

    .line 3
    return-void
.end method
