.class public final synthetic Lo6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lo6/v;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo6/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/z;->a:Lo6/v;

    iput-object p2, p0, Lo6/z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/z;->a:Lo6/v;

    iget-object v1, p0, Lo6/z;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lo6/v$b;->h(Lo6/v;Ljava/lang/String;)V

    return-void
.end method
