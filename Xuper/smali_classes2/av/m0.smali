.class public final Lav/m0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lav/p0;

.field public final synthetic c:Lav/q0;


# direct methods
.method public synthetic constructor <init>(Lav/q0;Lav/p0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lav/m0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lav/m0;->b:Lav/p0;

    .line 4
    .line 5
    iput-object p1, p0, Lav/m0;->c:Lav/q0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lav/m0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lav/m0;->b:Lav/p0;

    .line 4
    .line 5
    iget-object v2, p0, Lav/m0;->c:Lav/q0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lav/q0;->a:Lav/v0;

    .line 11
    .line 12
    iget-object v2, v1, Lav/p0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lav/p0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lav/p0;->c:Lav/u0;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lav/v0;->c(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v2, Lav/q0;->a:Lav/v0;

    .line 23
    .line 24
    iget-object v2, v1, Lav/p0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v1, Lav/p0;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v1, Lav/p0;->c:Lav/u0;

    .line 29
    .line 30
    invoke-virtual {v0, v4, v2, v3}, Lav/v0;->c(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lav/p0;->c:Lav/u0;

    .line 34
    .line 35
    iget-object v1, v0, Lav/u0;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lav/u0;->b:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
