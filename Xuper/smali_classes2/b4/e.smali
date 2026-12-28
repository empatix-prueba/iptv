.class public Lb4/e;
.super Lb4/v;
.source "SourceFile"


# static fields
.field public static final b:Lb4/e;

.field public static final c:Lb4/e;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lb4/e;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lb4/e;-><init>(Z)V

    .line 7
    .line 8
    sput-object v0, Lb4/e;->b:Lb4/e;

    .line 9
    .line 10
    new-instance v0, Lb4/e;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lb4/e;-><init>(Z)V

    .line 15
    .line 16
    sput-object v0, Lb4/e;->c:Lb4/e;

    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lb4/v;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lb4/e;->a:Z

    .line 6
    return-void
.end method

.method public static v()Lb4/e;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb4/e;->c:Lb4/e;

    .line 3
    return-object v0
.end method

.method public static w()Lb4/e;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb4/e;->b:Lb4/e;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Le3/n;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/e;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Le3/n;->t:Le3/n;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v0, Le3/n;->u:Le3/n;

    .line 10
    :goto_0
    return-object v0
.end method

.method public final e(Le3/h;Lm3/c0;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p2, p0, Lb4/e;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Le3/h;->W(Z)V

    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    :cond_1
    instance-of v2, p1, Lb4/e;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    return v1

    .line 14
    .line 15
    :cond_2
    iget-boolean v2, p0, Lb4/e;->a:Z

    .line 16
    .line 17
    check-cast p1, Lb4/e;

    .line 18
    .line 19
    iget-boolean p1, p1, Lb4/e;->a:Z

    .line 20
    .line 21
    if-ne v2, p1, :cond_3

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/e;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "true"

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v0, "false"

    .line 10
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lb4/e;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    return v0
.end method

.method public o()Lb4/m;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lb4/m;->c:Lb4/m;

    .line 3
    return-object v0
.end method
