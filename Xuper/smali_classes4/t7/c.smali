.class public final synthetic Lt7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lt7/d;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt7/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lt7/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lt7/c;->c:Lt7/d;

    iput-object p4, p0, Lt7/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt7/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lt7/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lt7/c;->c:Lt7/d;

    iget-object v3, p0, Lt7/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lt7/d;->a(Ljava/lang/String;Ljava/lang/String;Lt7/d;Ljava/lang/String;)V

    return-void
.end method
