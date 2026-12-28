.class public final Lm9/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/g1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lm9/f;


# direct methods
.method public constructor <init>(Lm9/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/f$e;->a:Lm9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm9/f;Lm9/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lm9/f$e;-><init>(Lm9/f;)V

    return-void
.end method


# virtual methods
.method public a()Ll9/t;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lm9/f$e;->a:Lm9/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lm9/f;->d()Lm9/f$f;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
