.class public Lk7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lk7/f;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lk7/f;->b:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lk7/f;->a:Landroid/content/Context;

    .line 3
    .line 4
    sget v1, Lcom/mobile/autoupdate/R$string;->normal_upgrade_downloading:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lo7/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 13
    return-void
.end method

.method public G(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ld5/a;->m(Lk7/c;)V

    .line 8
    .line 9
    iget-object v0, p0, Lk7/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lk7/f;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lk7/f;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ln7/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lk7/f;->a:Landroid/content/Context;

    .line 3
    .line 4
    sget v0, Lcom/mobile/autoupdate/R$string;->normal_upgrade_download_fail:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lo7/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ld5/a;->f()Ld5/a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ld5/a;->m(Lk7/c;)V

    .line 20
    return-void
.end method
