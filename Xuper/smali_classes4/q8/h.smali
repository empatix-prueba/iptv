.class public final synthetic Lq8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/titan/ranger/e;


# instance fields
.field public final synthetic a:Lq8/q;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lq8/q;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/h;->a:Lq8/q;

    iput-wide p2, p0, Lq8/h;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/h;->a:Lq8/q;

    iget-wide v1, p0, Lq8/h;->b:J

    invoke-static {v0, v1, v2, p1}, Lq8/q;->g(Lq8/q;JLjava/lang/String;)V

    return-void
.end method
