.class public final synthetic Le2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Cancellable;


# instance fields
.field public final synthetic a:Le2/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Le2/d;


# direct methods
.method public synthetic constructor <init>(Le2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/f;->a:Le2/g;

    iput-object p2, p0, Le2/f;->b:Ljava/lang/String;

    iput-object p3, p0, Le2/f;->c:Ljava/lang/String;

    iput-object p4, p0, Le2/f;->d:Ljava/lang/String;

    iput-object p5, p0, Le2/f;->e:Le2/d;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Le2/f;->a:Le2/g;

    iget-object v1, p0, Le2/f;->b:Ljava/lang/String;

    iget-object v2, p0, Le2/f;->c:Ljava/lang/String;

    iget-object v3, p0, Le2/f;->d:Ljava/lang/String;

    iget-object v4, p0, Le2/f;->e:Le2/d;

    invoke-static {v0, v1, v2, v3, v4}, Le2/g;->b(Le2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le2/d;)V

    return-void
.end method
