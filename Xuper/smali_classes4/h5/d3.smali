.class public final synthetic Lh5/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mobile/brasiltv/activity/PhoneAty;


# direct methods
.method public synthetic constructor <init>(Lcom/mobile/brasiltv/activity/PhoneAty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/d3;->a:Lcom/mobile/brasiltv/activity/PhoneAty;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/d3;->a:Lcom/mobile/brasiltv/activity/PhoneAty;

    invoke-static {v0}, Lcom/mobile/brasiltv/activity/PhoneAty;->l3(Lcom/mobile/brasiltv/activity/PhoneAty;)V

    return-void
.end method
