.class public Ln1/a$a;
.super Ln1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/a;->b(Ljava/util/UUID;Le1/k;)Ln1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le1/k;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Le1/k;Ljava/util/UUID;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln1/a$a;->b:Le1/k;

    .line 3
    .line 4
    iput-object p2, p0, Ln1/a$a;->c:Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ln1/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ln1/a$a;->b:Le1/k;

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
    :try_start_0
    iget-object v1, p0, Ln1/a$a;->b:Le1/k;

    .line 12
    .line 13
    iget-object v2, p0, Ln1/a$a;->c:Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Ln1/a;->a(Le1/k;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lr0/t;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 27
    .line 28
    iget-object v0, p0, Ln1/a$a;->b:Le1/k;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ln1/a;->f(Le1/k;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lr0/t;->i()V

    .line 37
    throw v1
.end method
