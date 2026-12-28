.class public final Ls5/b$b;
.super Ls5/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5/b;-><init>(Landroid/app/Activity;Ls5/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ls5/b;


# direct methods
.method public constructor <init>(Ls5/b;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ls5/b$b;->f:Ls5/b;

    .line 3
    .line 4
    const-string/jumbo p1, "contentResolver"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string/jumbo p1, "accelerometer_rotation"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Ls5/b$c;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ls5/b$b;->f:Ls5/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ls5/b;->o()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ls5/b;->w(Z)V

    .line 10
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ls5/b$b;->f:Ls5/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ls5/b;->o()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ls5/b;->w(Z)V

    .line 10
    .line 11
    iget-object v0, p0, Ls5/b$b;->f:Ls5/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ls5/b;->k()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ls5/b$b;->f:Ls5/b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ls5/b;->r()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ls5/b$b;->f:Ls5/b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ls5/b;->u()V

    .line 29
    :goto_0
    return-void
.end method
