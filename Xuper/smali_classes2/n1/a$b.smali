.class public Ln1/a$b;
.super Ln1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/a;->c(Ljava/lang/String;Le1/k;Z)Ln1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le1/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Le1/k;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln1/a$b;->b:Le1/k;

    .line 3
    .line 4
    iput-object p2, p0, Ln1/a$b;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Ln1/a$b;->d:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ln1/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ln1/a$b;->b:Le1/k;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Le1/k;->n()Landroidx/work/impl/WorkDatabase;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lr0/t;->e()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()Lm1/q;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, p0, Ln1/a$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lm1/q;->d(Ljava/lang/String;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Ln1/a$b;->b:Le1/k;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v2}, Ln1/a;->a(Le1/k;Ljava/lang/String;)V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 48
    .line 49
    iget-boolean v0, p0, Ln1/a$b;->d:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Ln1/a$b;->b:Le1/k;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ln1/a;->f(Le1/k;)V

    .line 57
    :cond_1
    return-void

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    throw v1

    .line 64
    :goto_2
    goto :goto_1
.end method
