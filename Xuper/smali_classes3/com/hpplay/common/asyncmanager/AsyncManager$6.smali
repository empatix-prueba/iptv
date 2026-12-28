.class Lcom/hpplay/common/asyncmanager/AsyncManager$6;
.super Lcom/hpplay/common/asyncmanager/AsyncUploadFileJob;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/common/asyncmanager/AsyncManager;->upload(Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter;Lcom/hpplay/common/asyncmanager/AsyncUploadFileListener;Z)Lcom/hpplay/common/asyncmanager/AsyncUploadFileJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hpplay/common/asyncmanager/AsyncManager;


# direct methods
.method public constructor <init>(Lcom/hpplay/common/asyncmanager/AsyncManager;Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter;Lcom/hpplay/common/asyncmanager/AsyncUploadFileListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/common/asyncmanager/AsyncManager$6;->this$0:Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/hpplay/common/asyncmanager/AsyncUploadFileJob;-><init>(Lcom/hpplay/common/asyncmanager/AsyncUploadFileParameter;Lcom/hpplay/common/asyncmanager/AsyncUploadFileListener;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/hpplay/common/asyncmanager/AsyncUploadFileJob;->onCancelled()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hpplay/common/asyncmanager/AsyncManager$6;->this$0:Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/hpplay/common/asyncmanager/AsyncManager;->access$000(Lcom/hpplay/common/asyncmanager/AsyncManager;Landroid/os/AsyncTask;)V

    .line 9
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/hpplay/common/asyncmanager/AsyncUploadFileJob;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/hpplay/common/asyncmanager/AsyncManager$6;->this$0:Lcom/hpplay/common/asyncmanager/AsyncManager;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/hpplay/common/asyncmanager/AsyncManager;->access$000(Lcom/hpplay/common/asyncmanager/AsyncManager;Landroid/os/AsyncTask;)V

    .line 9
    return-void
.end method
