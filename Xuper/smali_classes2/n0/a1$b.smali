.class public Ln0/a1$b;
.super Ln0/z0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ln0/a1$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ln0/z0$b;-><init>(Ln0/z0$a;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onRoutePresentationDisplayChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ln0/z0$b;->a:Ln0/z0$a;

    .line 3
    .line 4
    check-cast p1, Ln0/a1$a;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Ln0/a1$a;->i(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
