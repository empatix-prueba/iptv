.class public Ll7/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7/a;->n(Lk7/e;)Ll7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/a;


# direct methods
.method public constructor <init>(Ll7/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll7/a$f;->a:Ll7/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ll7/a$f;->a:Ll7/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll7/a;->e(Ll7/a;)Lk7/e;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll7/a$f;->a:Ll7/a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ll7/a;->e(Ll7/a;)Lk7/e;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v1, p0, Ll7/a$f;->a:Ll7/a;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ll7/a;->f(Ll7/a;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lk7/e;->a(Landroid/content/DialogInterface;Z)V

    .line 24
    :cond_0
    return-void
.end method
