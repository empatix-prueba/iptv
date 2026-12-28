.class public final Li5/b4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public final synthetic g:Li5/b4;


# direct methods
.method public constructor <init>(Li5/b4;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    const-string/jumbo v0, "itemView"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Li5/b4$b;->g:Li5/b4;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object p2, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0a0267

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object p1, p0, Li5/b4$b;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object p1, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 26
    .line 27
    .line 28
    const p2, 0x7f0a03c4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Li5/b4$b;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object p1, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0a03c3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Li5/b4$b;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object p1, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 52
    .line 53
    .line 54
    const p2, 0x7f0a0424

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Li5/b4$b;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p1, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 65
    .line 66
    .line 67
    const p2, 0x7f0a028f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p1, p0, Li5/b4$b;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object p1, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/zhy/autolayout/utils/AutoUtils;->auto(Landroid/view/View;)V

    .line 81
    .line 82
    iget-object p1, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4$b;->a:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4$b;->b:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4$b;->f:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4$b;->d:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4$b;->c:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public final f()Landroid/widget/TextView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Li5/b4$b;->e:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method
