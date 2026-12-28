.class public final synthetic Lq8/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq8/p0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq8/p0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/i0;->a:Lq8/p0;

    iput p2, p0, Lq8/i0;->b:I

    iput-object p3, p0, Lq8/i0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/i0;->a:Lq8/p0;

    iget v1, p0, Lq8/i0;->b:I

    iget-object v2, p0, Lq8/i0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lq8/p0;->j(Lq8/p0;ILjava/lang/String;)V

    return-void
.end method
