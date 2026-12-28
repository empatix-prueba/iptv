.class public Ll9/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/z;->o(Ljava/util/concurrent/ScheduledExecutorService;Lk9/t;)Ljava/util/concurrent/ScheduledFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;

.field public final synthetic b:Ll9/z;


# direct methods
.method public constructor <init>(Ll9/z;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/z$b;->b:Ll9/z;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/z$b;->a:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/z$b;->b:Ll9/z;

    .line 3
    .line 4
    sget-object v1, Lk9/k1;->j:Lk9/k1;

    .line 5
    .line 6
    iget-object v2, p0, Ll9/z$b;->a:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lk9/k1;->r(Ljava/lang/String;)Lk9/k1;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ll9/z;->f(Ll9/z;Lk9/k1;Z)V

    .line 19
    return-void
.end method
