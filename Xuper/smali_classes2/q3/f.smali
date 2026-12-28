.class public Lq3/f;
.super Lm3/k;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Error;


# direct methods
.method public constructor <init>(Ljava/lang/NoClassDefFoundError;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lm3/k;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lq3/f;->a:Ljava/lang/Error;

    .line 6
    return-void
.end method


# virtual methods
.method public deserialize(Le3/k;Lm3/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lq3/f;->a:Ljava/lang/Error;

    .line 3
    throw p1
.end method
