.class public final Lq8/q$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/titan/ranger/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/q;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/v;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq8/q$f;->a:Lkotlin/jvm/internal/v;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/titan/ranger/Status;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lq8/q$f;->a:Lkotlin/jvm/internal/v;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/titan/ranger/Status;->getBuffer()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    iput-wide v1, v0, Lkotlin/jvm/internal/v;->a:J

    .line 12
    return-void
.end method
