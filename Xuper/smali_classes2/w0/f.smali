.class public final Lw0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/h$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv0/h$b;)Lv0/h;
    .locals 7

    .line 1
    .line 2
    const-string/jumbo v0, "configuration"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    new-instance v0, Lw0/d;

    .line 8
    .line 9
    iget-object v2, p1, Lv0/h$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p1, Lv0/h$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lv0/h$b;->c:Lv0/h$a;

    .line 14
    .line 15
    iget-boolean v5, p1, Lv0/h$b;->d:Z

    .line 16
    .line 17
    iget-boolean v6, p1, Lv0/h$b;->e:Z

    .line 18
    move-object v1, v0

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lw0/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lv0/h$a;ZZ)V

    .line 22
    return-object v0
.end method
