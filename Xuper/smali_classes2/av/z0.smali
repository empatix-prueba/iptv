.class public final Lav/z0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Landroid/app/Dialog;


# direct methods
.method public constructor <init>([ZLandroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav/z0;->a:[Z

    .line 2
    .line 3
    iput-object p2, p0, Lav/z0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lav/z0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lav/z0;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lav/z0;->e:Landroid/app/Dialog;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lav/z0;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aput-boolean v2, v0, v1

    .line 10
    .line 11
    iget-object v0, p0, Lav/z0;->d:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget-object v1, p0, Lav/z0;->b:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v2, p0, Lav/z0;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lav/f1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lav/z0;->e:Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_1
    return-void
.end method
