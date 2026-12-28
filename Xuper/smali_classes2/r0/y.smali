.class public final Lr0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/h$c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/concurrent/Callable;

.field public final d:Lv0/h$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lv0/h$c;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "mDelegate"

    .line 3
    .line 4
    .line 5
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lr0/y;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lr0/y;->b:Ljava/io/File;

    .line 13
    .line 14
    iput-object p3, p0, Lr0/y;->c:Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    iput-object p4, p0, Lr0/y;->d:Lv0/h$c;

    .line 17
    return-void
.end method


# virtual methods
.method public a(Lv0/h$b;)Lv0/h;
    .locals 8

    .line 1
    .line 2
    const-string/jumbo v0, "configuration"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lr0/x;

    .line 8
    .line 9
    iget-object v2, p1, Lv0/h$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lr0/y;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lr0/y;->b:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lr0/y;->c:Ljava/util/concurrent/Callable;

    .line 16
    .line 17
    iget-object v1, p1, Lv0/h$b;->c:Lv0/h$a;

    .line 18
    .line 19
    iget v6, v1, Lv0/h$a;->a:I

    .line 20
    .line 21
    iget-object v1, p0, Lr0/y;->d:Lv0/h$c;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1}, Lv0/h$c;->a(Lv0/h$b;)Lv0/h;

    .line 25
    move-result-object v7

    .line 26
    move-object v1, v0

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lr0/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILv0/h;)V

    .line 30
    return-object v0
.end method
