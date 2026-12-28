.class Lcom/hpplay/sdk/source/browser/view/a$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/browser/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hpplay/sdk/source/browser/view/a;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/browser/view/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string/jumbo p5, "onItemClick position:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo p5, ",adapterView:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo p1, ", view:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const-string/jumbo p2, "BrowserDeviceView"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/hpplay/common/log/LeLog;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3}, Lcom/hpplay/sdk/source/browser/view/a;->a(Lcom/hpplay/sdk/source/browser/view/a;I)I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/hpplay/sdk/source/browser/view/a;->c(Lcom/hpplay/sdk/source/browser/view/a;)Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    :try_start_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/hpplay/sdk/source/browser/view/a;->c(Lcom/hpplay/sdk/source/browser/view/a;)Ljava/util/List;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object p3, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lcom/hpplay/sdk/source/browser/view/a;->d(Lcom/hpplay/sdk/source/browser/view/a;)I

    .line 63
    move-result p3

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lcom/hpplay/sdk/source/browser/a/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/hpplay/common/log/LeLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    .line 77
    :goto_0
    iget-object p2, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/browser/view/a;->a(Lcom/hpplay/sdk/source/browser/view/a;Lcom/hpplay/sdk/source/browser/a/a;)Lcom/hpplay/sdk/source/browser/a/a;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/hpplay/sdk/source/browser/view/a;->a(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/hpplay/sdk/source/browser/view/a;->a(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;->a(Lcom/hpplay/sdk/source/browser/a/a;)V

    .line 98
    .line 99
    iget-object p2, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lcom/hpplay/sdk/source/browser/view/a;->a(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/view/DeviceAdapter;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 107
    .line 108
    :cond_1
    iget-object p2, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lcom/hpplay/sdk/source/browser/view/a;->e(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/c;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    iget-object p2, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lcom/hpplay/sdk/source/browser/view/a;->e(Lcom/hpplay/sdk/source/browser/view/a;)Lcom/hpplay/sdk/source/browser/c;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    iget-object p3, p0, Lcom/hpplay/sdk/source/browser/view/a$5;->a:Lcom/hpplay/sdk/source/browser/view/a;

    .line 123
    .line 124
    .line 125
    invoke-static {p3}, Lcom/hpplay/sdk/source/browser/view/a;->d(Lcom/hpplay/sdk/source/browser/view/a;)I

    .line 126
    move-result p3

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p3, p1}, Lcom/hpplay/sdk/source/browser/c;->onSelect(ILcom/hpplay/sdk/source/browser/a/a;)V

    .line 130
    :cond_2
    return-void
.end method
