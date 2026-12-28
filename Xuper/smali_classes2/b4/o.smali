.class public abstract Lb4/o;
.super Le3/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4/o$b;,
        Lb4/o$a;,
        Lb4/o$c;
    }
.end annotation


# instance fields
.field public final c:Lb4/o;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILb4/o;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Le3/m;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Le3/m;->a:I

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Le3/m;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lb4/o;->c:Lb4/o;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/o;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/o;->e:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lb4/o;->e:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public abstract k()Lm3/m;
.end method

.method public final l()Lb4/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lb4/o;->c:Lb4/o;

    .line 3
    return-object v0
.end method

.method public abstract m()Le3/n;
.end method

.method public abstract n()Lb4/o;
.end method

.method public abstract o()Lb4/o;
.end method
