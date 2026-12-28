.class public final Lo3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/i$a;
    }
.end annotation


# static fields
.field public static final d:Lo3/i;

.field public static final e:Lo3/i;

.field public static final f:Lo3/i;

.field public static final g:Lo3/i;


# instance fields
.field public final a:Lo3/i$a;

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lo3/i;

    .line 3
    .line 4
    sget-object v1, Lo3/i$a;->c:Lo3/i$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo3/i;-><init>(Lo3/i$a;)V

    .line 8
    .line 9
    sput-object v0, Lo3/i;->d:Lo3/i;

    .line 10
    .line 11
    new-instance v0, Lo3/i;

    .line 12
    .line 13
    sget-object v1, Lo3/i$a;->b:Lo3/i$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lo3/i;-><init>(Lo3/i$a;)V

    .line 17
    .line 18
    sput-object v0, Lo3/i;->e:Lo3/i;

    .line 19
    .line 20
    new-instance v0, Lo3/i;

    .line 21
    .line 22
    sget-object v1, Lo3/i$a;->a:Lo3/i$a;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lo3/i;-><init>(Lo3/i$a;)V

    .line 26
    .line 27
    sput-object v0, Lo3/i;->f:Lo3/i;

    .line 28
    .line 29
    new-instance v0, Lo3/i;

    .line 30
    .line 31
    sget-object v1, Lo3/i$a;->d:Lo3/i$a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lo3/i;-><init>(Lo3/i$a;)V

    .line 35
    .line 36
    sput-object v0, Lo3/i;->g:Lo3/i;

    .line 37
    return-void
.end method

.method public constructor <init>(Lo3/i$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v0}, Lo3/i;-><init>(Lo3/i$a;ZZ)V

    return-void
.end method

.method public constructor <init>(Lo3/i$a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo3/i;->a:Lo3/i$a;

    .line 3
    iput-boolean p2, p0, Lo3/i;->b:Z

    .line 4
    iput-boolean p3, p0, Lo3/i;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lo3/i;->b:Z

    .line 3
    return v0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lo3/i;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lo3/i;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lf4/h;->M(Ljava/lang/Class;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v0, Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo3/i;->a:Lo3/i$a;

    .line 3
    .line 4
    sget-object v1, Lo3/i$a;->a:Lo3/i$a;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo3/i;->a:Lo3/i$a;

    .line 3
    .line 4
    sget-object v1, Lo3/i$a;->b:Lo3/i$a;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public e()Lo3/i$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo3/i;->a:Lo3/i$a;

    .line 3
    return-object v0
.end method
