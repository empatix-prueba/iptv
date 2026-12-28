.class public Ll9/f1$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Ll9/f1;


# direct methods
.method public constructor <init>(Ll9/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f1$m;->a:Ll9/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll9/f1;Ll9/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll9/f1$m;-><init>(Ll9/f1;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ll9/f1$m;->a:Ll9/f1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/f1;->q0(Ll9/f1;)Ll9/f1$n;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ll9/f1$m;->a:Ll9/f1;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ll9/f1;->i(Ll9/f1;)V

    .line 15
    return-void
.end method
