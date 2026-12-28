.class public final Lcom/mobile/brasiltv/db/AudioSettingBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lhb/e;
    name = "audio_setting"
.end annotation


# instance fields
.field private audioLanguage:Ljava/lang/String;

.field private contentId:Ljava/lang/String;

.field private id:I
    .annotation runtime Lhb/a;
        column = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->contentId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->audioLanguage:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final getAudioLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->audioLanguage:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->contentId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->id:I

    .line 3
    return v0
.end method

.method public final setAudioLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->audioLanguage:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setContentId(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "<set-?>"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->contentId:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/db/AudioSettingBean;->id:I

    .line 3
    return-void
.end method
