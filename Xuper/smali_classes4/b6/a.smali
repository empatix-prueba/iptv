.class public final synthetic Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;


# instance fields
.field public final synthetic a:Lb6/c$e;


# direct methods
.method public synthetic constructor <init>(Lb6/c$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/a;->a:Lb6/c$e;

    return-void
.end method


# virtual methods
.method public final onProgressUpdated(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/a;->a:Lb6/c$e;

    invoke-static {v0, p1, p2, p3, p4}, Lb6/c;->b(Lb6/c$e;JJ)V

    return-void
.end method
