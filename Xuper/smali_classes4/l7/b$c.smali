.class public Ll7/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/b;


# direct methods
.method public constructor <init>(Ll7/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll7/b$c;->a:Ll7/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onHeaderFetched(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll7/b$c;->a:Ll7/b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll7/b;->c(Ll7/b;)Lf5/d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lf5/d;->u(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Ll7/b$c;->a:Ll7/b;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, p0, Ll7/b$c;->a:Ll7/b;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ll7/b;->c(Ll7/b;)Lf5/d;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Ld5/a;->l(Landroid/content/Context;Lf5/d;Z)V

    .line 30
    return-void
.end method
