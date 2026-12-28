.class public Lj0/b;
.super Lj0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/b$c;,
        Lj0/b$b;,
        Lj0/b$a;
    }
.end annotation


# static fields
.field public static c:Z


# instance fields
.field public final a:Landroidx/lifecycle/m;

.field public final b:Lj0/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/m;Landroidx/lifecycle/l0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lj0/a;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lj0/b;->a:Landroidx/lifecycle/m;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lj0/b$c;->h(Landroidx/lifecycle/l0;)Lj0/b$c;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lj0/b;->b:Lj0/b$c;

    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj0/b;->b:Lj0/b$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lj0/b$c;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public c(ILandroid/os/Bundle;Lj0/a$a;)Landroidx/loader/content/b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lj0/b;->b:Lj0/b$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj0/b$c;->j()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lj0/b;->b:Lj0/b$c;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lj0/b$c;->i(I)Lj0/b$a;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget-boolean v1, Lj0/b;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    const-string/jumbo v2, "initLoader in "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v2, ": args="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    :cond_0
    if-nez v0, :cond_1

    .line 52
    const/4 v0, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, p3, v0}, Lj0/b;->e(ILandroid/os/Bundle;Lj0/a$a;Landroidx/loader/content/b;)Landroidx/loader/content/b;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    .line 59
    :cond_1
    sget-boolean p1, Lj0/b;->c:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string/jumbo p2, "  Re-using existing loader "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lj0/b;->a:Landroidx/lifecycle/m;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, p3}, Lj0/b$a;->s(Landroidx/lifecycle/m;Lj0/a$a;)Landroidx/loader/content/b;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string/jumbo p2, "initLoader must be called on the main thread"

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    .line 91
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string/jumbo p2, "Called while creating a loader"

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj0/b;->b:Lj0/b$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj0/b$c;->k()V

    .line 6
    return-void
.end method

.method public final e(ILandroid/os/Bundle;Lj0/a$a;Landroidx/loader/content/b;)Landroidx/loader/content/b;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lj0/b;->b:Lj0/b$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj0/b$c;->m()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, p1, p2}, Lj0/a$a;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/b;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    const-string/jumbo p3, "Object returned from onCreateLoader must not be a non-static inner member class: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    .line 61
    :cond_1
    :goto_0
    new-instance v1, Lj0/b$a;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p1, p2, v0, p4}, Lj0/b$a;-><init>(ILandroid/os/Bundle;Landroidx/loader/content/b;Landroidx/loader/content/b;)V

    .line 65
    .line 66
    sget-boolean p2, Lj0/b;->c:Z

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    const-string/jumbo p4, "  Created new loader "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Lj0/b;->b:Lj0/b$c;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1, v1}, Lj0/b$c;->l(ILj0/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    iget-object p1, p0, Lj0/b;->b:Lj0/b$c;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lj0/b$c;->g()V

    .line 92
    .line 93
    iget-object p1, p0, Lj0/b;->a:Landroidx/lifecycle/m;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1, p3}, Lj0/b$a;->s(Landroidx/lifecycle/m;Lj0/a$a;)Landroidx/loader/content/b;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    .line 100
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string/jumbo p2, "Object returned from onCreateLoader must not be null"

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    .line 109
    iget-object p2, p0, Lj0/b;->b:Lj0/b$c;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lj0/b$c;->g()V

    .line 113
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x80

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const-string/jumbo v1, "LoaderManager{"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v1, " in "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget-object v1, p0, Lj0/b;->a:Landroidx/lifecycle/m;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lz/b;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    const-string/jumbo v1, "}}"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
