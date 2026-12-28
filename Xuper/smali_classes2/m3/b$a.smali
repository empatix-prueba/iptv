.class public Lm3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/b$a$a;
    }
.end annotation


# instance fields
.field public final a:Lm3/b$a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm3/b$a$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lm3/b$a;->a:Lm3/b$a$a;

    .line 6
    .line 7
    iput-object p2, p0, Lm3/b$a;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lm3/b$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/b$a;

    .line 3
    .line 4
    sget-object v1, Lm3/b$a$a;->b:Lm3/b$a$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lm3/b$a;-><init>(Lm3/b$a$a;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lm3/b$a;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lm3/b$a;

    .line 3
    .line 4
    sget-object v1, Lm3/b$a$a;->a:Lm3/b$a$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lm3/b$a;-><init>(Lm3/b$a$a;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm3/b$a;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lm3/b$a;->a:Lm3/b$a$a;

    .line 3
    .line 4
    sget-object v1, Lm3/b$a$a;->b:Lm3/b$a$a;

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
    iget-object v0, p0, Lm3/b$a;->a:Lm3/b$a$a;

    .line 3
    .line 4
    sget-object v1, Lm3/b$a$a;->a:Lm3/b$a$a;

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
