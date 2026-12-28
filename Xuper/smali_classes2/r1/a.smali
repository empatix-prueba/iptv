.class public final synthetic Lr1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/adimage/view/LaunchAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/adimage/view/LaunchAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/a;->a:Lcom/adimage/view/LaunchAdView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/a;->a:Lcom/adimage/view/LaunchAdView;

    invoke-static {v0}, Lcom/adimage/view/LaunchAdView;->a(Lcom/adimage/view/LaunchAdView;)V

    return-void
.end method
