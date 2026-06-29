.class public final La/xb0;
.super La/JH0;
.source "SourceFile"


# static fields
.field private static final LAZILY_PARSED_NUMBER_FACTORY:La/KH0;


# instance fields
.field private final toNumberStrategy:La/uG0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/tG0;->LAZILY_PARSED_NUMBER:La/tG0;

    invoke-static {v0}, La/xb0;->newFactory(La/uG0;)La/KH0;

    move-result-object v0

    sput-object v0, La/xb0;->LAZILY_PARSED_NUMBER_FACTORY:La/KH0;

    return-void
.end method

.method private constructor <init>(La/uG0;)V
    .locals 0

    invoke-direct {p0}, La/JH0;-><init>()V

    iput-object p1, p0, La/xb0;->toNumberStrategy:La/uG0;

    return-void
.end method

.method public static getFactory(La/uG0;)La/KH0;
    .locals 1

    sget-object v0, La/tG0;->LAZILY_PARSED_NUMBER:La/tG0;

    if-ne p0, v0, :cond_0

    sget-object p0, La/xb0;->LAZILY_PARSED_NUMBER_FACTORY:La/KH0;

    return-object p0

    :cond_0
    invoke-static {p0}, La/xb0;->newFactory(La/uG0;)La/KH0;

    move-result-object p0

    return-object p0
.end method

.method private static newFactory(La/uG0;)La/KH0;
    .locals 1

    new-instance v0, La/xb0;

    invoke-direct {v0, p0}, La/xb0;-><init>(La/uG0;)V

    new-instance p0, La/xb0$a;

    invoke-direct {p0, v0}, La/xb0$a;-><init>(La/xb0;)V

    return-object p0
.end method


# virtual methods
.method public read(La/cS;)Ljava/lang/Number;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v0

    .line 3
    sget-object v1, La/yb0;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, La/eS;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expecting number, got: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, La/cS;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, La/eS;-><init>(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, La/xb0;->toNumberStrategy:La/uG0;

    invoke-interface {v0, p1}, La/uG0;->readNumber(La/cS;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p1}, La/cS;->nextNull()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic read(La/cS;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La/xb0;->read(La/cS;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public write(La/kS;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, La/kS;->value(Ljava/lang/Number;)La/kS;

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
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, La/xb0;->write(La/kS;Ljava/lang/Number;)V

    return-void
.end method
