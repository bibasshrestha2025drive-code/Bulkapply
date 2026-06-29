.class public final La/In$a;
.super La/JH0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/In;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.field private final elementTypeAdapter:La/JH0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/JH0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/hL;Ljava/lang/reflect/Type;La/JH0;La/zb0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/hL;",
            "Ljava/lang/reflect/Type;",
            "La/JH0;",
            "La/zb0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, La/JH0;-><init>()V

    new-instance v0, La/LH0;

    invoke-direct {v0, p1, p3, p2}, La/LH0;-><init>(La/hL;La/JH0;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, La/In$a;->elementTypeAdapter:La/JH0;

    iput-object p4, p0, La/In$a;->constructor:La/zb0;

    return-void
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
    invoke-virtual {p0, p1}, La/In$a;->read(La/cS;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public read(La/cS;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/cS;",
            ")",
            "Ljava/util/Collection<",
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

    sget-object v1, La/fS;->NULL:La/fS;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, La/cS;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, La/In$a;->constructor:La/zb0;

    invoke-interface {v0}, La/zb0;->construct()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-virtual {p1}, La/cS;->beginArray()V

    .line 6
    :goto_0
    invoke-virtual {p1}, La/cS;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, La/In$a;->elementTypeAdapter:La/JH0;

    invoke-virtual {v1, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, La/cS;->endArray()V

    return-object v0
.end method

.method public bridge synthetic write(La/kS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, La/In$a;->write(La/kS;Ljava/util/Collection;)V

    return-void
.end method

.method public write(La/kS;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/kS;",
            "Ljava/util/Collection<",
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
    invoke-virtual {p1}, La/kS;->beginArray()La/kS;

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget-object v1, p0, La/In$a;->elementTypeAdapter:La/JH0;

    invoke-virtual {v1, p1, v0}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, La/kS;->endArray()La/kS;

    return-void
.end method
