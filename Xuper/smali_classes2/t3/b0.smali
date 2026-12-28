.class public Lt3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lt3/b0;


# instance fields
.field public final a:Lm3/x;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/Class;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lt3/b0;

    .line 3
    .line 4
    sget-object v1, Lm3/x;->e:Lm3/x;

    .line 5
    .line 6
    const-class v2, Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lt3/b0;-><init>(Lm3/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    .line 14
    .line 15
    sput-object v6, Lt3/b0;->f:Lt3/b0;

    .line 16
    return-void
.end method

.method public constructor <init>(Lm3/x;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lt3/b0;-><init>(Lm3/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lm3/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt3/b0;->a:Lm3/x;

    .line 4
    iput-object p2, p0, Lt3/b0;->d:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lt3/b0;->b:Ljava/lang/Class;

    .line 6
    iput-boolean p4, p0, Lt3/b0;->e:Z

    if-nez p5, :cond_0

    .line 7
    const-class p5, Ld3/r0;

    .line 8
    :cond_0
    iput-object p5, p0, Lt3/b0;->c:Ljava/lang/Class;

    return-void
.end method

.method public static a()Lt3/b0;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lt3/b0;->f:Lt3/b0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/b0;->e:Z

    .line 3
    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/b0;->b:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public d()Lm3/x;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/b0;->a:Lm3/x;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/b0;->c:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/b0;->d:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public g(Z)Lt3/b0;
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/b0;->e:Z

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lt3/b0;

    .line 8
    .line 9
    iget-object v2, p0, Lt3/b0;->a:Lm3/x;

    .line 10
    .line 11
    iget-object v3, p0, Lt3/b0;->d:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v4, p0, Lt3/b0;->b:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v6, p0, Lt3/b0;->c:Ljava/lang/Class;

    .line 16
    move-object v1, v0

    .line 17
    move v5, p1

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lt3/b0;-><init>(Lm3/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    .line 21
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v1, "ObjectIdInfo: propName="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lt3/b0;->a:Lm3/x;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, ", scope="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v1, p0, Lt3/b0;->d:Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v1, ", generatorType="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v1, p0, Lt3/b0;->b:Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lf4/h;->X(Ljava/lang/Class;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v1, ", alwaysAsId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-boolean v1, p0, Lt3/b0;->e:Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
