.class public final Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private autoPlay:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;->autoPlay:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final getAutoPlay()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;->autoPlay:Z

    .line 3
    return v0
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/mobile/brasiltv/bean/event/BannerAutoPlayEvent;->autoPlay:Z

    .line 3
    return-void
.end method
