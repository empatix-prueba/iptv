.class public abstract Ll3/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ll3/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll3/p;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ll3/p;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ll3/p$a;->a:Ll3/p;

    .line 8
    return-void
.end method
