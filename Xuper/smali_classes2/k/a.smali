.class public final Lk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lk/a;->a:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p2, p0, Lk/a;->b:Landroid/os/Bundle;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk/a;->a:Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    .line 7
    iget-object p2, p0, Lk/a;->a:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v0, p0, Lk/a;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Lp/a;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 13
    return-void
.end method
