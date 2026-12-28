.class public Lcom/mobile/brasiltv/utils/e1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/utils/e1;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/mobile/brasiltv/utils/e1;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/utils/e1;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/mobile/brasiltv/utils/e1$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mobile/brasiltv/utils/e1$a;->b:Ljava/io/File;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/e1;->a(Lcom/mobile/brasiltv/utils/e1;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/e1;->c(Lcom/mobile/brasiltv/utils/e1;I)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/e1;->a(Lcom/mobile/brasiltv/utils/e1;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/e1;->b(Lcom/mobile/brasiltv/utils/e1;)I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lcom/mobile/brasiltv/bean/event/SubTitleDownloadFinishEvent;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/mobile/brasiltv/utils/e1$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/SubTitleDownloadFinishEvent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    const-string/jumbo v1, "total:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/e1;->b(Lcom/mobile/brasiltv/utils/e1;)I

    .line 55
    move-result v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v1, ",index:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/e1;->a(Lcom/mobile/brasiltv/utils/e1;)I

    .line 69
    move-result v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v1, ","

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/e1$a;->b:Ljava/io/File;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string/jumbo v1, " download completed!"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string/jumbo v1, "DownSubTitle"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/e1;->a(Lcom/mobile/brasiltv/utils/e1;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/mobile/brasiltv/utils/e1;->c(Lcom/mobile/brasiltv/utils/e1;I)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mobile/brasiltv/utils/e1;->a(Lcom/mobile/brasiltv/utils/e1;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/e1$a;->c:Lcom/mobile/brasiltv/utils/e1;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/mobile/brasiltv/utils/e1;->b(Lcom/mobile/brasiltv/utils/e1;)I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lmb/c;->c()Lmb/c;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lcom/mobile/brasiltv/bean/event/SubTitleDownloadFinishEvent;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/mobile/brasiltv/utils/e1$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/mobile/brasiltv/bean/event/SubTitleDownloadFinishEvent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lmb/c;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mobile/brasiltv/utils/e1$a;->b:Ljava/io/File;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v1, " download error!"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    const-string/jumbo v0, "DownSubTitle"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo p1, "DownSubTitle"

    .line 3
    .line 4
    const-string/jumbo v0, "download next!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lya/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    return-void
.end method
