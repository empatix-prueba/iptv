.class public Ll9/z$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/z;->k(Lk9/k1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/k1;

.field public final synthetic b:Ll9/z;


# direct methods
.method public constructor <init>(Ll9/z;Lk9/k1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ll9/z$e;->b:Ll9/z;

    .line 3
    .line 4
    iput-object p2, p0, Ll9/z$e;->a:Lk9/k1;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ll9/z$e;->b:Ll9/z;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ll9/z;->h(Ll9/z;)Lk9/g;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ll9/z$e;->a:Lk9/k1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lk9/k1;->o()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Ll9/z$e;->a:Lk9/k1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lk9/k1;->m()Ljava/lang/Throwable;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lk9/g;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    return-void
.end method
