.class Lcom/hpplay/sdk/source/process/LelinkSdkManager$21$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;->onTouchEvent(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;

.field final synthetic val$motionEvent:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$21$1;->this$1:Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$21$1;->val$motionEvent:Landroid/view/MotionEvent;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$21$1;->this$1:Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$21;->val$listener:Lcom/hpplay/sdk/source/api/ISinkTouchEventListener;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkManager$21$1;->val$motionEvent:Landroid/view/MotionEvent;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/hpplay/sdk/source/api/ISinkTouchEventListener;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 10
    return-void
.end method
