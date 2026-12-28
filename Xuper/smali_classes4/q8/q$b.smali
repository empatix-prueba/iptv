.class public final Lq8/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/titan/ranger/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/q;->Q(Lcom/titan/ranger/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/titan/ranger/d;


# direct methods
.method public constructor <init>(Lcom/titan/ranger/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/q$b;->a:Lcom/titan/ranger/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/titan/ranger/Status;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lq8/q$b;->a:Lcom/titan/ranger/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/titan/ranger/d;->a(Lcom/titan/ranger/Status;)V

    .line 11
    :cond_1
    return-void
.end method
