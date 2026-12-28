.class public final Lj7/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7/n;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7/n;


# direct methods
.method public constructor <init>(Lj7/n;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lj7/n$a;->a:Lj7/n;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/mobile/brasiltv/bean/AudioTrackBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj7/n$a;->b(ILcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 6
    return-void
.end method

.method public b(ILcom/mobile/brasiltv/bean/AudioTrackBean;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "data"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lj7/n$a;->a:Lj7/n;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj7/n;->h(Lj7/n;)Lj7/n$e;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lj7/n$e;->c(ILcom/mobile/brasiltv/bean/AudioTrackBean;)V

    .line 17
    :cond_0
    return-void
.end method
