.class public final Lcom/mobile/brasiltv/db/SubtitleSettingBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lhb/e;
    name = "subtitle_setting"
.end annotation


# instance fields
.field private contentId:Ljava/lang/String;

.field private id:I
    .annotation runtime Lhb/a;
        column = "id"
    .end annotation
.end field

.field private subtitleIndex:I

.field private subtitleLanguage:Ljava/lang/String;

.field private subtitleSize:I

.field private subtitleStyle:I

.field private subtitleSwitch:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->contentId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleLanguage:Ljava/lang/String;

    .line 10
    const/4 v1, -0x1

    .line 11
    .line 12
    iput v1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleIndex:I

    .line 13
    .line 14
    iput v1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleSize:I

    .line 15
    .line 16
    iput v1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleStyle:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleSwitch:Ljava/lang/String;

    .line 19
    return-void
.end method


# virtual methods
.method public final getContentId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->contentId:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->id:I

    .line 3
    return v0
.end method

.method public final getSubtitleIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleIndex:I

    .line 3
    return v0
.end method

.method public final getSubtitleLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleLanguage:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final getSubtitleSize()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleSize:I

    .line 3
    return v0
.end method

.method public final getSubtitleStyle()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleStyle:I

    .line 3
    return v0
.end method

.method public final getSubtitleSwitch()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleSwitch:Ljava/lang/String;

    .line 3
    return-object v0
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->contentId:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->id:I

    .line 3
    return-void
.end method

.method public final setSubtitleIndex(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleIndex:I

    .line 3
    return-void
.end method

.method public final setSubtitleLanguage(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleLanguage:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final setSubtitleSize(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleSize:I

    .line 3
    return-void
.end method

.method public final setSubtitleStyle(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleStyle:I

    .line 3
    return-void
.end method

.method public final setSubtitleSwitch(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mobile/brasiltv/db/SubtitleSettingBean;->subtitleSwitch:Ljava/lang/String;

    .line 8
    return-void
.end method
