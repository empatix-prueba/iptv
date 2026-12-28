.class public final synthetic Lb6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/CastStateListener;


# instance fields
.field public final synthetic a:Lb6/c$b;


# direct methods
.method public synthetic constructor <init>(Lb6/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/b;->a:Lb6/c$b;

    return-void
.end method


# virtual methods
.method public final onCastStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/b;->a:Lb6/c$b;

    invoke-static {v0, p1}, Lb6/c;->a(Lb6/c$b;I)V

    return-void
.end method
