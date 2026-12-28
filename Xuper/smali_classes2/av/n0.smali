.class public final Lav/n0;
.super Ljava/lang/Object;
.source "r8-map-id-4f733bcce3a26b556c56ecbf4fd0a10201b64318b68d47968727805215b38b33"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lav/u0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final synthetic g:Lav/q0;


# direct methods
.method public synthetic constructor <init>(Lav/q0;Landroid/content/SharedPreferences;Ljava/lang/String;Lav/u0;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/LinkedBlockingQueue;I)V
    .locals 0

    .line 1
    iput p8, p0, Lav/n0;->a:I

    iput-object p3, p0, Lav/n0;->b:Ljava/lang/String;

    iput-object p4, p0, Lav/n0;->c:Lav/u0;

    iput-object p5, p0, Lav/n0;->d:Ljava/lang/String;

    iput-object p6, p0, Lav/n0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lav/n0;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p1, p0, Lav/n0;->g:Lav/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lav/n0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lav/n0;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    iget-object v2, p0, Lav/n0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, p0, Lav/n0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lav/n0;->c:Lav/u0;

    .line 10
    .line 11
    iget-object v5, p0, Lav/n0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lav/n0;->g:Lav/q0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v4, v5, v3}, Lav/q0;->l(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Lav/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lav/o0;->e:Ljava/io/IOException;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lav/o0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lav/o0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lav/o0;->a:Lav/u0;

    .line 37
    .line 38
    invoke-virtual {v6, v0, v1, v2}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    invoke-virtual {v6, v4, v5, v3}, Lav/q0;->l(Lav/u0;Ljava/lang/String;Ljava/lang/String;)Lav/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, v0, Lav/o0;->e:Ljava/io/IOException;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v1, v0, Lav/o0;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lav/o0;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lav/o0;->a:Lav/u0;

    .line 65
    .line 66
    invoke-virtual {v6, v0, v1, v2}, Lav/q0;->f(Lav/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
