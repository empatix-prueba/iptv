.class public Lio/jsonwebtoken/impl/DefaultClock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/jsonwebtoken/Clock;


# static fields
.field public static final INSTANCE:Lio/jsonwebtoken/Clock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lio/jsonwebtoken/impl/DefaultClock;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lio/jsonwebtoken/impl/DefaultClock;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lio/jsonwebtoken/impl/DefaultClock;->INSTANCE:Lio/jsonwebtoken/Clock;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public now()Ljava/util/Date;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/Date;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 6
    return-object v0
.end method
