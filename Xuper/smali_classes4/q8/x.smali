.class public final synthetic Lq8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq8/p0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lq8/p0;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/x;->a:Lq8/p0;

    iput p2, p0, Lq8/x;->b:I

    iput-object p3, p0, Lq8/x;->c:Ljava/lang/String;

    iput-wide p4, p0, Lq8/x;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq8/x;->a:Lq8/p0;

    iget v1, p0, Lq8/x;->b:I

    iget-object v2, p0, Lq8/x;->c:Ljava/lang/String;

    iget-wide v3, p0, Lq8/x;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lq8/p0;->i(Lq8/p0;ILjava/lang/String;J)V

    return-void
.end method
