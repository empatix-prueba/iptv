.class public Lf1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/a;->a(Lm1/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm1/p;

.field public final synthetic b:Lf1/a;


# direct methods
.method public constructor <init>(Lf1/a;Lm1/p;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lf1/a$a;->b:Lf1/a;

    .line 3
    .line 4
    iput-object p2, p0, Lf1/a$a;->a:Lm1/p;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld1/k;->c()Ld1/k;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lf1/a;->d:Ljava/lang/String;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lf1/a$a;->a:Lm1/p;

    .line 12
    .line 13
    iget-object v4, v4, Lm1/p;->a:Ljava/lang/String;

    .line 14
    const/4 v5, 0x0

    .line 15
    .line 16
    aput-object v4, v3, v5

    .line 17
    .line 18
    const-string/jumbo v4, "Scheduling work %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v4}, Ld1/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 28
    .line 29
    iget-object v0, p0, Lf1/a$a;->b:Lf1/a;

    .line 30
    .line 31
    iget-object v0, v0, Lf1/a;->a:Lf1/b;

    .line 32
    .line 33
    new-array v1, v2, [Lm1/p;

    .line 34
    .line 35
    iget-object v2, p0, Lf1/a$a;->a:Lm1/p;

    .line 36
    .line 37
    aput-object v2, v1, v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lf1/b;->a([Lm1/p;)V

    .line 41
    return-void
.end method
