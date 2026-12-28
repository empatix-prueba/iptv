.class public final synthetic Lq8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/b0;->a:Ljava/util/List;

    iput-object p2, p0, Lq8/b0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/b0;->a:Ljava/util/List;

    iget-object v1, p0, Lq8/b0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lq8/p0;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
