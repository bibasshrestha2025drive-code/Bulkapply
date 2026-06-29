.class public final La/Db0;
.super La/JH0;
.source "SourceFile"


# static fields
.field private static final DOUBLE_FACTORY:La/KH0;


# instance fields
.field private final gson:La/hL;

.field private final toNumberStrategy:La/uG0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/tG0;->DOUBLE:La/tG0;

    invoke-static {v0}, La/Db0;->newFactory(La/uG0;)La/KH0;

    move-result-object v0

    sput-object v0, La/Db0;->DOUBLE_FACTORY:La/KH0;

    return-void
.end method

.method private constructor <init>(La/hL;La/uG0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, La/JH0;-><init>()V

    .line 3
    iput-object p1, p0, La/Db0;->gson:La/hL;

    .line 4
    iput-object p2, p0, La/Db0;->toNumberStrategy:La/uG0;

    return-void
.end method

.method public synthetic constructor <init>(La/hL;La/uG0;La/Db0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La/Db0;-><init>(La/hL;La/uG0;)V

    return-void
.end method

.method public static getFactory(La/uG0;)La/KH0;
    .locals 1

    sget-object v0, La/tG0;->DOUBLE:La/tG0;

    if-ne p0, v0, :cond_0

    sget-object p0, La/Db0;->DOUBLE_FACTORY:La/KH0;

    return-object p0

    :cond_0
    invoke-static {p0}, La/Db0;->newFactory(La/uG0;)La/KH0;

    move-result-object p0

    return-object p0
.end method

.method private static newFactory(La/uG0;)La/KH0;
    .locals 1

    new-instance v0, La/Db0$a;

    invoke-direct {v0, p0}, La/Db0$a;-><init>(La/uG0;)V

    return-object v0
.end method

.method private readTerminal(La/cS;La/fS;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La/Eb0;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, La/cS;->nextNull()V

    const/4 p1, 0x0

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
    invoke-virtual {p1}, La/cS;->nextBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p2, p0, La/Db0;->toNumberStrategy:La/uG0;

    invoke-interface {p2, p1}, La/uG0;->readNumber(La/cS;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, La/cS;->nextString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private tryBeginNesting(La/cS;La/fS;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La/Eb0;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, La/cS;->beginObject()V

    new-instance p1, La/iX;

    invoke-direct {p1}, La/iX;-><init>()V

    return-object p1

    :cond_1
    invoke-virtual {p1}, La/cS;->beginArray()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method


# virtual methods
.method public read(La/cS;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v0

    invoke-direct {p0, p1, v0}, La/Db0;->tryBeginNesting(La/cS;La/fS;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, v0}, La/Db0;->readTerminal(La/cS;La/fS;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, La/cS;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, La/cS;->nextName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v3

    invoke-direct {p0, p1, v3}, La/Db0;->tryBeginNesting(La/cS;La/fS;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_4

    invoke-direct {p0, p1, v3}, La/Db0;->readTerminal(La/cS;La/fS;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    :cond_6
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, La/cS;->endArray()V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, La/cS;->endObject()V

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public write(La/kS;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, La/kS;->nullValue()La/kS;

    return-void

    :cond_0
    iget-object v0, p0, La/Db0;->gson:La/hL;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La/hL;->getAdapter(Ljava/lang/Class;)La/JH0;

    move-result-object v0

    instance-of v1, v0, La/Db0;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, La/kS;->beginObject()La/kS;

    invoke-virtual {p1}, La/kS;->endObject()La/kS;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    return-void
.end method
