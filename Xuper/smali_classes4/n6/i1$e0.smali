.class public final Ln6/i1$e0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/i1;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/i1;


# direct methods
.method public constructor <init>(Ln6/i1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln6/i1$e0;->a:Ln6/i1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "level"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "scale"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    move-result p1

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Ln6/i1$e0;->a:Ln6/i1;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ln6/i1;->J(Ln6/i1;)Ljava/lang/Integer;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p2

    .line 33
    .line 34
    if-eq p2, v0, :cond_3

    .line 35
    .line 36
    :goto_1
    mul-int/lit8 p2, v0, 0x64

    .line 37
    div-int/2addr p2, p1

    .line 38
    .line 39
    const-string/jumbo p1, "battery"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lv8/e;->b(Ljava/lang/String;I)V

    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Ln6/i1$e0;->a:Ln6/i1;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Ln6/i1;->d0(Ln6/i1;Ljava/lang/Integer;)V

    .line 52
    return-void
.end method
