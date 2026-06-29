.class public La/MH0$t;
.super La/JH0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/MH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/JH0;-><init>()V

    return-void
.end method

.method private readTerminal(La/cS;La/fS;)La/TR;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La/NH0;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, La/cS;->nextNull()V

    sget-object p1, La/VR;->INSTANCE:La/VR;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, La/bS;

    invoke-virtual {p1}, La/cS;->nextBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, La/bS;-><init>(Ljava/lang/Boolean;)V

    return-object p2

    :cond_2
    new-instance p2, La/bS;

    invoke-virtual {p1}, La/cS;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, La/bS;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_3
    invoke-virtual {p1}, La/cS;->nextString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, La/bS;

    new-instance v0, La/FU;

    invoke-direct {v0, p1}, La/FU;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, La/bS;-><init>(Ljava/lang/Number;)V

    return-object p2
.end method

.method private tryBeginNesting(La/cS;La/fS;)La/TR;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La/NH0;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, La/cS;->beginObject()V

    new-instance p1, La/WR;

    invoke-direct {p1}, La/WR;-><init>()V

    return-object p1

    :cond_1
    invoke-virtual {p1}, La/cS;->beginArray()V

    new-instance p1, La/QR;

    invoke-direct {p1}, La/QR;-><init>()V

    return-object p1
.end method


# virtual methods
.method public read(La/cS;)La/TR;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    instance-of v0, p1, La/gS;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, La/gS;

    invoke-virtual {p1}, La/gS;->nextJsonElement()La/TR;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, La/MH0$t;->tryBeginNesting(La/cS;La/fS;)La/TR;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    invoke-direct {p0, p1, v0}, La/MH0$t;->readTerminal(La/cS;La/fS;)La/TR;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p1}, La/cS;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 9
    instance-of v2, v1, La/WR;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p1}, La/cS;->nextName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 11
    :goto_1
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v3

    .line 12
    invoke-direct {p0, p1, v3}, La/MH0$t;->tryBeginNesting(La/cS;La/fS;)La/TR;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_5

    .line 13
    invoke-direct {p0, p1, v3}, La/MH0$t;->readTerminal(La/cS;La/fS;)La/TR;

    move-result-object v4

    .line 14
    :cond_5
    instance-of v3, v1, La/QR;

    if-eqz v3, :cond_6

    .line 15
    move-object v2, v1

    check-cast v2, La/QR;

    invoke-virtual {v2, v4}, La/QR;->add(La/TR;)V

    goto :goto_3

    .line 16
    :cond_6
    move-object v3, v1

    check-cast v3, La/WR;

    invoke-virtual {v3, v2, v4}, La/WR;->add(Ljava/lang/String;La/TR;)V

    :goto_3
    if-eqz v5, :cond_2

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    .line 18
    :cond_7
    instance-of v2, v1, La/QR;

    if-eqz v2, :cond_8

    .line 19
    invoke-virtual {p1}, La/cS;->endArray()V

    goto :goto_4

    .line 20
    :cond_8
    invoke-virtual {p1}, La/cS;->endObject()V

    .line 21
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v1

    .line 22
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/TR;

    goto :goto_0
.end method

.method public bridge synthetic read(La/cS;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La/MH0$t;->read(La/cS;)La/TR;

    move-result-object p1

    return-object p1
.end method

.method public write(La/kS;La/TR;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_8

    .line 2
    invoke-virtual {p2}, La/TR;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p2}, La/TR;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p2}, La/TR;->getAsJsonPrimitive()La/bS;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, La/bS;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p2}, La/bS;->getAsNumber()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, La/kS;->value(Ljava/lang/Number;)La/kS;

    goto/16 :goto_3

    .line 7
    :cond_1
    invoke-virtual {p2}, La/bS;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p2}, La/bS;->getAsBoolean()Z

    move-result p2

    invoke-virtual {p1, p2}, La/kS;->value(Z)La/kS;

    goto/16 :goto_3

    .line 9
    :cond_2
    invoke-virtual {p2}, La/bS;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/kS;->value(Ljava/lang/String;)La/kS;

    goto/16 :goto_3

    .line 10
    :cond_3
    invoke-virtual {p2}, La/TR;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p1}, La/kS;->beginArray()La/kS;

    .line 12
    invoke-virtual {p2}, La/TR;->getAsJsonArray()La/QR;

    move-result-object p2

    invoke-virtual {p2}, La/QR;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/TR;

    .line 13
    invoke-virtual {p0, p1, v0}, La/MH0$t;->write(La/kS;La/TR;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, La/kS;->endArray()La/kS;

    goto :goto_3

    .line 15
    :cond_5
    invoke-virtual {p2}, La/TR;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p1}, La/kS;->beginObject()La/kS;

    .line 17
    invoke-virtual {p2}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p2

    invoke-virtual {p2}, La/WR;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, La/kS;->name(Ljava/lang/String;)La/kS;

    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/TR;

    invoke-virtual {p0, p1, v0}, La/MH0$t;->write(La/kS;La/TR;)V

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p1}, La/kS;->endObject()La/kS;

    goto :goto_3

    .line 21
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_8
    :goto_2
    invoke-virtual {p1}, La/kS;->nullValue()La/kS;

    :goto_3
    return-void
.end method

.method public bridge synthetic write(La/kS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, La/TR;

    invoke-virtual {p0, p1, p2}, La/MH0$t;->write(La/kS;La/TR;)V

    return-void
.end method
