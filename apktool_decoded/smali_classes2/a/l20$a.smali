.class public final La/l20$a;
.super La/JH0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/l20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final constructor:La/zb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/zb0;"
        }
    .end annotation
.end field

.field private final keyTypeAdapter:La/JH0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/JH0;"
        }
    .end annotation
.end field

.field final synthetic this$0:La/l20;

.field private final valueTypeAdapter:La/JH0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/JH0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/l20;La/hL;Ljava/lang/reflect/Type;La/JH0;Ljava/lang/reflect/Type;La/JH0;La/zb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/hL;",
            "Ljava/lang/reflect/Type;",
            "La/JH0;",
            "Ljava/lang/reflect/Type;",
            "La/JH0;",
            "La/zb0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/l20$a;->this$0:La/l20;

    invoke-direct {p0}, La/JH0;-><init>()V

    new-instance p1, La/LH0;

    invoke-direct {p1, p2, p4, p3}, La/LH0;-><init>(La/hL;La/JH0;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, La/l20$a;->keyTypeAdapter:La/JH0;

    new-instance p1, La/LH0;

    invoke-direct {p1, p2, p6, p5}, La/LH0;-><init>(La/hL;La/JH0;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, La/l20$a;->valueTypeAdapter:La/JH0;

    iput-object p7, p0, La/l20$a;->constructor:La/zb0;

    return-void
.end method

.method private keyToString(La/TR;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, La/TR;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, La/TR;->getAsJsonPrimitive()La/bS;

    move-result-object p1

    invoke-virtual {p1}, La/bS;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La/bS;->getAsNumber()Ljava/lang/Number;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, La/bS;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/bS;->getAsBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, La/bS;->isString()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, La/bS;->getAsString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, La/TR;->isJsonNull()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "null"

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method public bridge synthetic read(La/cS;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La/l20$a;->read(La/cS;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public read(La/cS;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/cS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v0

    .line 3
    sget-object v1, La/fS;->NULL:La/fS;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, La/cS;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p0, La/l20$a;->constructor:La/zb0;

    invoke-interface {v1}, La/zb0;->construct()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 6
    sget-object v2, La/fS;->BEGIN_ARRAY:La/fS;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    .line 7
    invoke-virtual {p1}, La/cS;->beginArray()V

    .line 8
    :goto_0
    invoke-virtual {p1}, La/cS;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, La/cS;->beginArray()V

    .line 10
    iget-object v0, p0, La/l20$a;->keyTypeAdapter:La/JH0;

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    iget-object v2, p0, La/l20$a;->valueTypeAdapter:La/JH0;

    invoke-virtual {v2, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 13
    invoke-virtual {p1}, La/cS;->endArray()V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, La/eS;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, La/eS;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    invoke-virtual {p1}, La/cS;->endArray()V

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p1}, La/cS;->beginObject()V

    .line 17
    :goto_1
    invoke-virtual {p1}, La/cS;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    sget-object v0, La/dS;->INSTANCE:La/dS;

    invoke-virtual {v0, p1}, La/dS;->promoteNameToValue(La/cS;)V

    .line 19
    iget-object v0, p0, La/l20$a;->keyTypeAdapter:La/JH0;

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    iget-object v2, p0, La/l20$a;->valueTypeAdapter:La/JH0;

    invoke-virtual {v2, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    new-instance p1, La/eS;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, La/eS;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    invoke-virtual {p1}, La/cS;->endObject()V

    :goto_2
    return-object v1
.end method

.method public bridge synthetic write(La/kS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, La/l20$a;->write(La/kS;Ljava/util/Map;)V

    return-void
.end method

.method public write(La/kS;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/kS;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, La/kS;->nullValue()La/kS;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, La/l20$a;->this$0:La/l20;

    iget-boolean v0, v0, La/l20;->complexMapKeySerialization:Z

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p1}, La/kS;->beginObject()La/kS;

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La/kS;->name(Ljava/lang/String;)La/kS;

    .line 7
    iget-object v1, p0, La/l20$a;->valueTypeAdapter:La/JH0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, La/kS;->endObject()La/kS;

    return-void

    .line 9
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 12
    iget-object v5, p0, La/l20$a;->keyTypeAdapter:La/JH0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, La/JH0;->toJsonTree(Ljava/lang/Object;)La/TR;

    move-result-object v5

    .line 13
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v5}, La/TR;->isJsonArray()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, La/TR;->isJsonObject()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    .line 16
    invoke-virtual {p1}, La/kS;->beginArray()La/kS;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    .line 18
    invoke-virtual {p1}, La/kS;->beginArray()La/kS;

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/TR;

    invoke-static {v3, p1}, La/qA0;->write(La/TR;La/kS;)V

    .line 20
    iget-object v3, p0, La/l20$a;->valueTypeAdapter:La/JH0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, La/kS;->endArray()La/kS;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 22
    :cond_6
    invoke-virtual {p1}, La/kS;->endArray()La/kS;

    goto :goto_6

    .line 23
    :cond_7
    invoke-virtual {p1}, La/kS;->beginObject()La/kS;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_8

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/TR;

    .line 26
    invoke-direct {p0, v3}, La/l20$a;->keyToString(La/TR;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, La/kS;->name(Ljava/lang/String;)La/kS;

    .line 27
    iget-object v3, p0, La/l20$a;->valueTypeAdapter:La/JH0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 28
    :cond_8
    invoke-virtual {p1}, La/kS;->endObject()La/kS;

    :goto_6
    return-void
.end method
