.class public final Lav/h0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public final synthetic b:Lav/e0;

.field public final synthetic c:Lav/j0;


# direct methods
.method public constructor <init>(Lav/j0;Lav/e0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lav/h0;->b:Lav/e0;

    .line 2
    .line 3
    iput-object p1, p0, Lav/h0;->c:Lav/j0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lav/h0;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lav/h0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lav/h0;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lav/h0;->c:Lav/j0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lav/j0;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lav/h0;->b:Lav/e0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lav/e0;->run()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
