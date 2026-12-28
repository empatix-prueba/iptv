.class public final synthetic Lcom/titan/thumbnail/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lt9/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Lt9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/titan/thumbnail/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/titan/thumbnail/a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/titan/thumbnail/a;->c:Lt9/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/titan/thumbnail/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/titan/thumbnail/a;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/titan/thumbnail/a;->c:Lt9/j;

    invoke-static {v0, v1, v2}, Lcom/titan/thumbnail/PreviewUtil;->a(Ljava/lang/String;Ljava/io/File;Lt9/j;)V

    return-void
.end method
