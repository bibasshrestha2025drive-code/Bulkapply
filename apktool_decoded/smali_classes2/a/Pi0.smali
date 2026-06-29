.class public final La/Pi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# instance fields
.field public final a:La/em;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/em;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Pi0;->a:La/em;

    sget-object p1, La/pW;->a:La/pW;

    new-instance v0, La/p;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object p1

    iput-object p1, p0, La/Pi0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    iget-object v0, p0, La/Pi0;->b:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Dv0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La/yC;->getSerializersModule()La/Sv0;

    move-result-object p1

    check-cast p1, La/Gv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La/Pi0;->a:La/em;

    invoke-virtual {p1, p2}, La/em;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, La/OH0;->K(ILjava/lang/Object;)Z

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object p2

    invoke-virtual {p2}, La/em;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, La/wO0;->H(La/em;Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, La/Pi0;->a()La/Dv0;

    move-result-object v0

    invoke-interface {p1, v0}, La/sv;->beginStructure(La/Dv0;)La/Kq;

    move-result-object p1

    invoke-interface {p1}, La/Kq;->decodeSequentially()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, La/Pi0;->a()La/Dv0;

    move-result-object v2

    invoke-interface {p1, v2}, La/Kq;->decodeElementIndex(La/Dv0;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    new-instance p1, La/Jv0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid index in polymorphic deserialization of "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const-string v0, "unknown class"

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot read polymorphic value before its type token"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p0, p1, v0}, La/Qi0;->f(La/Pi0;La/Kq;Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p0}, La/Pi0;->a()La/Dv0;

    move-result-object v0

    invoke-interface {p1, v0, v2}, La/Kq;->decodeStringElement(La/Dv0;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string p1, "Polymorphic value has not been read for class "

    invoke-static {p1, v0}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, La/Pi0;->a()La/Dv0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, La/Kq;->decodeStringElement(La/Dv0;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, La/Qi0;->f(La/Pi0;La/Kq;Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/Pi0;->a:La/em;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
