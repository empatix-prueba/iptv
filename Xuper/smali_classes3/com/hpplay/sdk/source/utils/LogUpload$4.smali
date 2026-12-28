.class final Lcom/hpplay/sdk/source/utils/LogUpload$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hpplay/common/asyncmanager/AsyncHttpRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/utils/LogUpload;->uploadLogFileQuery(Landroid/content/Context;Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$uploadLogQueryListener:Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/utils/LogUpload$4;->val$uploadLogQueryListener:Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRequestResult(Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter;->out:Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;

    .line 3
    .line 4
    iget v0, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->resultType:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hpplay/common/asyncmanager/AsyncHttpParameter$Out;->result:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hpplay/sdk/source/utils/LogUpload$4;->val$uploadLogQueryListener:Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;->onQueryResult(Ljava/lang/String;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/utils/LogUpload$4;->val$uploadLogQueryListener:Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/hpplay/sdk/source/api/IUploadLogQueryListener;->onError()V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method
