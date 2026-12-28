.class public Lio/jsonwebtoken/jackson/io/JacksonSerializer;
.super Lio/jsonwebtoken/io/AbstractSerializer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/jsonwebtoken/io/AbstractSerializer<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final DEFAULT_OBJECT_MAPPER:Lm3/t;

.field static final MODULE:Lm3/s;

.field static final MODULE_ID:Ljava/lang/String; = "jjwt-jackson"


# instance fields
.field protected final objectMapper:Lm3/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, La4/b;

    .line 3
    .line 4
    const-string/jumbo v1, "jjwt-jackson"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, La4/b;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sget-object v1, Lio/jsonwebtoken/jackson/io/JacksonSupplierSerializer;->INSTANCE:Lio/jsonwebtoken/jackson/io/JacksonSupplierSerializer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, La4/b;->h(Lm3/o;)La4/b;

    .line 13
    .line 14
    sput-object v0, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->MODULE:Lm3/s;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->newObjectMapper()Lm3/t;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->DEFAULT_OBJECT_MAPPER:Lm3/t;

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->DEFAULT_OBJECT_MAPPER:Lm3/t;

    invoke-direct {p0, v0}, Lio/jsonwebtoken/jackson/io/JacksonSerializer;-><init>(Lm3/t;)V

    return-void
.end method

.method public constructor <init>(Lm3/t;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lio/jsonwebtoken/io/AbstractSerializer;-><init>()V

    const-string/jumbo v0, "ObjectMapper cannot be null."

    .line 3
    invoke-static {p1, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->MODULE:Lm3/s;

    invoke-virtual {p1, v0}, Lm3/t;->B(Lm3/s;)Lm3/t;

    move-result-object p1

    iput-object p1, p0, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->objectMapper:Lm3/t;

    return-void
.end method

.method public static newObjectMapper()Lm3/t;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lm3/t;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lm3/t;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->MODULE:Lm3/s;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm3/t;->B(Lm3/s;)Lm3/t;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Le3/k$a;->o:Le3/k$a;

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lm3/t;->o(Le3/k$a;Z)Lm3/t;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v1, Lm3/h;->g:Lm3/h;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lm3/t;->p(Lm3/h;Z)Lm3/t;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method


# virtual methods
.method public doSerialize(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const-string/jumbo v0, "OutputStream cannot be null."

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lio/jsonwebtoken/lang/Assert;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lio/jsonwebtoken/jackson/io/JacksonSerializer;->objectMapper:Lm3/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lm3/t;->D()Lm3/v;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Le3/h$b;->c:Le3/h$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lm3/v;->l(Le3/h$b;)Lm3/v;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Lm3/v;->m(Ljava/io/OutputStream;Ljava/lang/Object;)V

    .line 21
    return-void
.end method
