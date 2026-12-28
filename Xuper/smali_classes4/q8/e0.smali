.class public final synthetic Lq8/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/nio/ByteBuffer;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lq8/e0;->b:Ljava/lang/String;

    iput-object p3, p0, Lq8/e0;->c:Ljava/lang/String;

    iput-object p4, p0, Lq8/e0;->d:Ljava/lang/String;

    iput-object p5, p0, Lq8/e0;->e:Ljava/lang/String;

    iput-object p6, p0, Lq8/e0;->f:Ljava/nio/ByteBuffer;

    iput p7, p0, Lq8/e0;->g:I

    iput-object p8, p0, Lq8/e0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lq8/e0;->a:Ljava/lang/String;

    iget-object v1, p0, Lq8/e0;->b:Ljava/lang/String;

    iget-object v2, p0, Lq8/e0;->c:Ljava/lang/String;

    iget-object v3, p0, Lq8/e0;->d:Ljava/lang/String;

    iget-object v4, p0, Lq8/e0;->e:Ljava/lang/String;

    iget-object v5, p0, Lq8/e0;->f:Ljava/nio/ByteBuffer;

    iget v6, p0, Lq8/e0;->g:I

    iget-object v7, p0, Lq8/e0;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lq8/p0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    return-void
.end method
