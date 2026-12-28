.class public final Lcom/mobile/brasiltv/activity/WebViewAty$k;
.super Landroid/webkit/WebViewClient;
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
.field public a:Z

.field public final synthetic b:Lcom/mobile/brasiltv/activity/WebViewAty;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/WebViewAty;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo v0, "onPageFinished progress: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v1, ", title: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2}, Lcom/mobile/brasiltv/utils/d0;->W(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const/4 p2, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 57
    move-result v2

    .line 58
    .line 59
    const/16 v3, 0x64

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    .line 66
    :goto_2
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 69
    .line 70
    sget v3, Lcom/mobile/brasiltv/R$id;->atyWebView:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    check-cast v2, Lcom/mobile/brasiltv/view/webview/LollipopFixedWebView;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    goto :goto_3

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    :goto_3
    iget-boolean v2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->a:Z

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->a:Z

    .line 89
    .line 90
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->o3(Lcom/mobile/brasiltv/activity/WebViewAty;Landroid/view/View;)V

    .line 94
    .line 95
    :cond_4
    if-eqz p1, :cond_8

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    const-string/jumbo v5, "url"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    const/4 v5, 0x2

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v2, v1, v5, v0}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    .line 121
    if-ne v0, p2, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const/4 p2, 0x0

    .line 124
    .line 125
    :goto_4
    if-eqz p2, :cond_6

    .line 126
    .line 127
    sget p1, Lcom/mobile/brasiltv/R$id;->atyWebViewTitle:I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    const-string/jumbo p2, " "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    goto :goto_6

    .line 140
    .line 141
    :cond_6
    sget p2, Lcom/mobile/brasiltv/R$id;->atyWebViewTitle:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p2}, Lcom/mobile/brasiltv/activity/WebViewAty;->n3(I)Landroid/view/View;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    check-cast p2, Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    goto :goto_5

    .line 155
    .line 156
    :cond_7
    const-string/jumbo p1, ""

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    :cond_8
    :goto_6
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->hidden()V

    .line 165
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    :try_start_0
    sget-object p1, Lcom/mobile/brasiltv/view/LoadingDialog;->Companion:Lcom/mobile/brasiltv/view/LoadingDialog$Companion;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/mobile/brasiltv/view/LoadingDialog$Companion;->show(Landroid/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v3

    .line 8
    .line 9
    sget-object v0, Ld2/d;->a:Ld2/d;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-static/range {p2 .. p2}, Lh5/s7;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move-object v5, v1

    .line 30
    .line 31
    :goto_1
    if-eqz p2, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Lh5/s7;->a(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, v2

    .line 46
    .line 47
    :cond_3
    :goto_2
    sget-object v2, Lb3/d;->a:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lb3/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    const-string/jumbo v1, "encryption(request?.url?\u2026\"\", DESUtils.MAC_DES_KEY)"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-static/range {p3 .. p3}, Lh5/t7;->a(Landroid/webkit/WebResourceResponse;)I

    .line 62
    move-result v1

    .line 63
    move v7, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v1, -0x1

    .line 66
    const/4 v7, -0x1

    .line 67
    .line 68
    :goto_3
    sget-object v8, Lza/f;->e:Ljava/lang/String;

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    .line 74
    const/16 v13, 0x340

    .line 75
    const/4 v14, 0x0

    .line 76
    move-wide v1, v3

    .line 77
    .line 78
    .line 79
    invoke-static/range {v0 .. v14}, Ld2/d;->e(Ld2/d;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 80
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 9
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/mobile/brasiltv/activity/WebViewAty;->D3(Lcom/mobile/brasiltv/activity/WebViewAty;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v3, "tel:"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v3, v2, v1, p1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-ne v3, v0, :cond_1

    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    const-string/jumbo v0, "android.intent.action.DIAL"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    .line 41
    const/high16 p2, 0x10000000

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    return v2

    .line 51
    .line 52
    :cond_2
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const-string/jumbo v3, "mailto:"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3, v2, v1, p1}, Loa/s;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-ne v3, v0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    .line 64
    :goto_1
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    const-string/jumbo v0, "android.intent.action.SENDTO"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/mobile/brasiltv/activity/WebViewAty$k;->b:Lcom/mobile/brasiltv/activity/WebViewAty;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 84
    return v2

    .line 85
    .line 86
    :cond_4
    if-eqz p2, :cond_5

    .line 87
    .line 88
    const-string/jumbo v0, "alipays://platformapi"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0, v2, v1, p1}, Loa/t;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 92
    :cond_5
    return v2
.end method
