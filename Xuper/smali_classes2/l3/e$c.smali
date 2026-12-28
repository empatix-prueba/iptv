.class public Ll3/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/e$b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Ll3/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ll3/e$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ll3/e$c;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ll3/e$c;->a:Ll3/e$c;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le3/h;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
