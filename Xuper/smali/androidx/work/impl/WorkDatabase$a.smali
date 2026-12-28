.class public Landroidx/work/impl/WorkDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->B(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lv0/h$b;)Lv0/h;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lv0/h$b;->a(Landroid/content/Context;)Lv0/h$b$a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p1, Lv0/h$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv0/h$b$a;->c(Ljava/lang/String;)Lv0/h$b$a;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object p1, p1, Lv0/h$b;->c:Lv0/h$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lv0/h$b$a;->b(Lv0/h$a;)Lv0/h$b$a;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lv0/h$b$a;->d(Z)Lv0/h$b$a;

    .line 23
    .line 24
    new-instance p1, Lw0/f;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lw0/f;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lv0/h$b$a;->a()Lv0/h$b;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lw0/f;->a(Lv0/h$b;)Lv0/h;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
