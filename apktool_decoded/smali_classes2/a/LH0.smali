.class public final La/LH0;
.super La/JH0;
.source "SourceFile"


# instance fields
.field private final context:La/hL;

.field private final delegate:La/JH0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/JH0;"
        }
    .end annotation
.end field

.field private final type:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(La/hL;La/JH0;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/hL;",
            "La/JH0;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, La/JH0;-><init>()V

    iput-object p1, p0, La/LH0;->context:La/hL;

    iput-object p2, p0, La/LH0;->delegate:La/JH0;

    iput-object p3, p0, La/LH0;->type:Ljava/lang/reflect/Type;

    return-void
.end method

.method private static getRuntimeTypeIfMoreSpecific(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Ljava/lang/Class;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static isReflective(La/JH0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/JH0;",
            ")Z"
        }
    .end annotation

    :goto_0
    instance-of v0, p0, La/Iv0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, La/Iv0;

    invoke-virtual {v0}, La/Iv0;->getSerializationDelegate()La/JH0;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of p0, p0, La/qo0$c;

    return p0
.end method


# virtual methods
.method public read(La/cS;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/cS;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, La/LH0;->delegate:La/JH0;

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public write(La/kS;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/kS;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, La/LH0;->delegate:La/JH0;

    iget-object v1, p0, La/LH0;->type:Ljava/lang/reflect/Type;

    invoke-static {v1, p2}, La/LH0;->getRuntimeTypeIfMoreSpecific(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, La/LH0;->type:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, La/LH0;->context:La/hL;

    invoke-static {v1}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object v0

    instance-of v1, v0, La/qo0$c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/LH0;->delegate:La/JH0;

    invoke-static {v1}, La/LH0;->isReflective(La/JH0;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, La/LH0;->delegate:La/JH0;

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    return-void
.end method
