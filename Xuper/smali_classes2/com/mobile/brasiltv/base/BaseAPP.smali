.class public abstract Lcom/mobile/brasiltv/base/BaseAPP;
.super Landroid/app/Application;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    sget-object v0, Lp5/a;->a:Lp5/a;

    .line 6
    .line 7
    new-instance v1, Lq5/a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lq5/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lp5/a;->b(Lq5/a;)V

    .line 14
    return-void
.end method
