.class public final Ll9/p$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Ll9/p;


# direct methods
.method public constructor <init>(Ll9/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/p$f;->a:Ll9/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll9/p;Ll9/p$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ll9/p$f;-><init>(Ll9/p;)V

    return-void
.end method
