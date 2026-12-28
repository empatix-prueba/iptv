.class public final synthetic Lq8/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq8/p0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lq8/p0;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/k0;->a:Lq8/p0;

    iput p2, p0, Lq8/k0;->b:I

    iput-object p3, p0, Lq8/k0;->c:Ljava/lang/String;

    iput p4, p0, Lq8/k0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq8/k0;->a:Lq8/p0;

    iget v1, p0, Lq8/k0;->b:I

    iget-object v2, p0, Lq8/k0;->c:Ljava/lang/String;

    iget v3, p0, Lq8/k0;->d:I

    invoke-static {v0, v1, v2, v3}, Lq8/p0;->e(Lq8/p0;ILjava/lang/String;I)V

    return-void
.end method
