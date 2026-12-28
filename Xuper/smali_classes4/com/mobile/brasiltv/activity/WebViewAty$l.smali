.class public final Lcom/mobile/brasiltv/activity/WebViewAty$l;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/WebViewAty;->a4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/WebViewAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty$l;->a:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty$l;->a:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lk5/a;->t2()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0e001b

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    move-result-object v0

    .line 24
    :cond_0
    return-object v0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    .line 1
    .line 2
    const-string/jumbo v0, "view"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo v0, "message"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string/jumbo v0, "defaultValue"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string/jumbo p4, "result"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, p4}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance p4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    const-string/jumbo v0, "onJsPrompt:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p4

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p4}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5}, Landroid/webkit/JsResult;->confirm()V

    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p2

    .line 52
    move-object v3, p3

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p5

    .line 55
    .line 56
    .line 57
    invoke-super/range {v0 .. v5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string/jumbo v1, "onReceivedTitle title: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/WebViewAty$l;->a:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 37
    .line 38
    const-string/jumbo v2, "koocan.com"

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x2

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v2, v3, v4, v1}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 44
    move-result p2

    .line 45
    .line 46
    const-string/jumbo v2, " "

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p2, v1

    .line 57
    .line 58
    :goto_1
    if-eqz p2, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v5, "url"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v5, v3, v4, v1}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 80
    move-result p2

    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    const/4 v3, 0x1

    .line 84
    .line 85
    :cond_2
    if-nez v3, :cond_3

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_3
    sget p2, Lcom/mobile/brasiltv/R$id;->atyWebViewTitle:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    check-cast p2, Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    move-object v2, p1

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    goto :goto_3

    .line 108
    .line 109
    :cond_5
    :goto_2
    sget p1, Lcom/mobile/brasiltv/R$id;->atyWebViewTitle:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_6
    :goto_3
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "webView"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string/jumbo p1, "fileChooserParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string/jumbo p1, "onShowFileChooser(ValueCallback<Uri> uploadMsg, String acceptType, String capture)"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty$l;->a:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/mobile/brasiltv/activity/WebViewAty;->E3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo p2, "android.intent.action.GET_CONTENT"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    const-string/jumbo p2, "android.intent.category.OPENABLE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$l;->a:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/mobile/brasiltv/activity/WebViewAty;->B3(Lcom/mobile/brasiltv/activity/WebViewAty;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$l;->a:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 44
    .line 45
    const-string/jumbo p3, "File Browser"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-object p3, p0, Lcom/mobile/brasiltv/activity/WebViewAty$l;->a:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lcom/mobile/brasiltv/activity/WebViewAty;->A3(Lcom/mobile/brasiltv/activity/WebViewAty;)I

    .line 55
    move-result p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method
