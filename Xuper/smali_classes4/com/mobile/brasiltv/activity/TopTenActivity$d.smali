.class public final Lcom/mobile/brasiltv/activity/TopTenActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/brasiltv/view/KoocanEmptyView$ReloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/brasiltv/activity/TopTenActivity;->t(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/TopTenActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/brasiltv/activity/TopTenActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity$d;->a:Lcom/mobile/brasiltv/activity/TopTenActivity;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/mobile/brasiltv/activity/TopTenActivity$d;->a:Lcom/mobile/brasiltv/activity/TopTenActivity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/brasiltv/activity/TopTenActivity;->w3()Ln6/a5;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mobile/brasiltv/activity/TopTenActivity$d;->a:Lcom/mobile/brasiltv/activity/TopTenActivity;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/mobile/brasiltv/activity/TopTenActivity;->t3(Lcom/mobile/brasiltv/activity/TopTenActivity;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/mobile/brasiltv/activity/TopTenActivity$d;->a:Lcom/mobile/brasiltv/activity/TopTenActivity;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/mobile/brasiltv/activity/TopTenActivity;->p3(Lcom/mobile/brasiltv/activity/TopTenActivity;)I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/mobile/brasiltv/activity/TopTenActivity$d;->a:Lcom/mobile/brasiltv/activity/TopTenActivity;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/mobile/brasiltv/activity/TopTenActivity;->o3(Lcom/mobile/brasiltv/activity/TopTenActivity;)I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Ln6/a5;->o(III)V

    .line 28
    return-void
.end method
