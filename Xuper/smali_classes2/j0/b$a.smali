.class public Lj0/b$a;
.super Landroidx/lifecycle/s;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/content/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final l:I

.field public final m:Landroid/os/Bundle;

.field public final n:Landroidx/loader/content/b;

.field public o:Landroidx/lifecycle/m;

.field public p:Lj0/b$b;

.field public q:Landroidx/loader/content/b;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Landroidx/loader/content/b;Landroidx/loader/content/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/s;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lj0/b$a;->l:I

    .line 6
    .line 7
    iput-object p2, p0, Lj0/b$a;->m:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p3, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 10
    .line 11
    iput-object p4, p0, Lj0/b$a;->q:Landroidx/loader/content/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1, p0}, Landroidx/loader/content/b;->registerListener(ILandroidx/loader/content/b$b;)V

    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroidx/loader/content/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-boolean p1, Lj0/b;->c:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v0, "onLoadComplete: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lj0/b$a;->n(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    sget-boolean p1, Lj0/b;->c:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Landroidx/lifecycle/s;->l(Ljava/lang/Object;)V

    .line 37
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lj0/b;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "  Starting: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/loader/content/b;->startLoading()V

    .line 23
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lj0/b;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "  Stopping: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/loader/content/b;->stopLoading()V

    .line 23
    return-void
.end method

.method public m(Landroidx/lifecycle/t;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->m(Landroidx/lifecycle/t;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Lj0/b$a;->o:Landroidx/lifecycle/m;

    .line 7
    .line 8
    iput-object p1, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 9
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/lifecycle/s;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lj0/b$a;->q:Landroidx/loader/content/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/loader/content/b;->reset()V

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-object p1, p0, Lj0/b$a;->q:Landroidx/loader/content/b;

    .line 14
    :cond_0
    return-void
.end method

.method public o(Z)Landroidx/loader/content/b;
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lj0/b;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string/jumbo v1, "  Destroying: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/loader/content/b;->cancelLoad()Z

    .line 23
    .line 24
    iget-object v0, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/loader/content/b;->abandon()V

    .line 28
    .line 29
    iget-object v0, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lj0/b$a;->m(Landroidx/lifecycle/t;)V

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lj0/b$b;->d()V

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroidx/loader/content/b;->unregisterListener(Landroidx/loader/content/b$b;)V

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lj0/b$b;->c()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    if-eqz p1, :cond_4

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/loader/content/b;->reset()V

    .line 60
    .line 61
    iget-object p1, p0, Lj0/b$a;->q:Landroidx/loader/content/b;

    .line 62
    return-object p1

    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 65
    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 4
    .line 5
    const-string/jumbo v0, "mId="

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    .line 10
    iget v0, p0, Lj0/b$a;->l:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 14
    .line 15
    const-string/jumbo v0, " mArgs="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v0, p0, Lj0/b$a;->m:Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 27
    .line 28
    const-string/jumbo v0, "mLoader="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v0, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object v0, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v2, "  "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p2, p3, p4}, Landroidx/loader/content/b;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object p2, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 66
    .line 67
    const-string/jumbo p2, "mCallbacks="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    iget-object p2, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object p2, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 78
    .line 79
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p4

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p4, p3}, Lj0/b$b;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 99
    .line 100
    const-string/jumbo p2, "mData="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lj0/b$a;->q()Landroidx/loader/content/b;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 111
    move-result-object p4

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p4}, Landroidx/loader/content/b;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 122
    .line 123
    const-string/jumbo p1, "mStarted="

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->g()Z

    .line 130
    move-result p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 134
    return-void
.end method

.method public q()Landroidx/loader/content/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 3
    return-object v0
.end method

.method public r()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lj0/b$a;->o:Landroidx/lifecycle/m;

    .line 3
    .line 4
    iget-object v1, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v1}, Landroidx/lifecycle/LiveData;->m(Landroidx/lifecycle/t;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/m;Landroidx/lifecycle/t;)V

    .line 15
    :cond_0
    return-void
.end method

.method public s(Landroidx/lifecycle/m;Lj0/a$a;)Landroidx/loader/content/b;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lj0/b$b;

    .line 3
    .line 4
    iget-object v1, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p2}, Lj0/b$b;-><init>(Landroidx/loader/content/b;Lj0/a$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/m;Landroidx/lifecycle/t;)V

    .line 11
    .line 12
    iget-object p2, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lj0/b$a;->m(Landroidx/lifecycle/t;)V

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lj0/b$a;->o:Landroidx/lifecycle/m;

    .line 20
    .line 21
    iput-object v0, p0, Lj0/b$a;->p:Lj0/b$b;

    .line 22
    .line 23
    iget-object p1, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 24
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x40

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const-string/jumbo v1, "LoaderInfo{"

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
    const-string/jumbo v1, " #"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget v1, p0, Lj0/b$a;->l:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, " : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    iget-object v1, p0, Lj0/b$a;->n:Landroidx/loader/content/b;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lz/b;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    const-string/jumbo v1, "}}"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
