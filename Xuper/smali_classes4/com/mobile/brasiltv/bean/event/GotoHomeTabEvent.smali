.class public final Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private tab:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;->tab:I

    .line 6
    return-void
.end method


# virtual methods
.method public final getTab()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;->tab:I

    .line 3
    return v0
.end method

.method public final setTab(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/bean/event/GotoHomeTabEvent;->tab:I

    .line 3
    return-void
.end method
