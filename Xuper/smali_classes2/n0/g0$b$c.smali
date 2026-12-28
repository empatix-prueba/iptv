.class public final Ln0/g0$b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/g0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/g0$b$c$a;
    }
.end annotation


# instance fields
.field public final a:Ln0/e0;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ln0/e0;IZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ln0/g0$b$c;->a:Ln0/e0;

    .line 6
    .line 7
    iput p2, p0, Ln0/g0$b$c;->b:I

    .line 8
    .line 9
    iput-boolean p3, p0, Ln0/g0$b$c;->c:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Ln0/g0$b$c;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Ln0/g0$b$c;->e:Z

    .line 14
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Ln0/g0$b$c;
    .locals 7

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    const-string/jumbo v0, "mrDescriptor"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ln0/e0;->d(Landroid/os/Bundle;)Ln0/e0;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    const-string/jumbo v0, "selectionState"

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 21
    move-result v3

    .line 22
    .line 23
    const-string/jumbo v0, "isUnselectable"

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    move-result v4

    .line 29
    .line 30
    const-string/jumbo v0, "isGroupable"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    move-result v5

    .line 35
    .line 36
    const-string/jumbo v0, "isTransferable"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v6

    .line 41
    .line 42
    new-instance p0, Ln0/g0$b$c;

    .line 43
    move-object v1, p0

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Ln0/g0$b$c;-><init>(Ln0/e0;IZZZ)V

    .line 47
    return-object p0
.end method


# virtual methods
.method public b()Ln0/e0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln0/g0$b$c;->a:Ln0/e0;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln0/g0$b$c;->b:I

    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/g0$b$c;->d:Z

    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/g0$b$c;->e:Z

    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln0/g0$b$c;->c:Z

    .line 3
    return v0
.end method
