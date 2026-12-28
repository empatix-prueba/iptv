.class public final Lav/a1;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public constructor <init>([ZLandroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav/a1;->a:[Z

    .line 2
    .line 3
    iput-object p2, p0, Lav/a1;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lav/a1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lav/a1;->d:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lav/a1;->a:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-boolean v1, p1, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-boolean v1, p1, v0

    .line 10
    .line 11
    iget-object p1, p0, Lav/a1;->d:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object p1, p1, v0

    .line 14
    .line 15
    iget-object v0, p0, Lav/a1;->b:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v1, p0, Lav/a1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lav/f1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
