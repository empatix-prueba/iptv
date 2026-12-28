.class public Lmb/c$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmb/c;


# direct methods
.method public constructor <init>(Lmb/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmb/c$a;->a:Lmb/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()Lmb/c$c;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmb/c$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lmb/c$c;-><init>()V

    .line 6
    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmb/c$a;->a()Lmb/c$c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
