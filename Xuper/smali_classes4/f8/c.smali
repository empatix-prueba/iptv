.class public final synthetic Lf8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lf8/d;


# direct methods
.method public synthetic constructor <init>(Lf8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/c;->a:Lf8/d;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/c;->a:Lf8/d;

    invoke-static {v0, p1}, Lf8/d;->h(Lf8/d;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
