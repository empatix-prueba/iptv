.class public abstract Lk9/y$a;
.super Lk9/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lk9/g;


# direct methods
.method public constructor <init>(Lk9/g;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lk9/y;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lk9/y$a;->a:Lk9/g;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lk9/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    return-void
.end method

.method public bridge synthetic b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lk9/y;->b()V

    .line 4
    return-void
.end method

.method public bridge synthetic c(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lk9/y;->c(I)V

    .line 4
    return-void
.end method

.method public f()Lk9/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lk9/y$a;->a:Lk9/g;

    .line 3
    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lk9/y;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
