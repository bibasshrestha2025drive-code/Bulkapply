.class public abstract La/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/sv;
.implements La/Kq;


# direct methods
.method public static synthetic decodeSerializableValue$default(La/N;La/gx;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, La/N;->decodeSerializableValue(La/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: decodeSerializableValue"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public beginStructure(La/Dv0;)La/Kq;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public decodeBoolean()Z
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final decodeBooleanElement(La/Dv0;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeBoolean()Z

    move-result p1

    return p1
.end method

.method public decodeByte()B
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Byte"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    return v0
.end method

.method public final decodeByteElement(La/Dv0;I)B
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeByte()B

    move-result p1

    return p1
.end method

.method public decodeChar()C
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Char"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    return v0
.end method

.method public final decodeCharElement(La/Dv0;I)C
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeChar()C

    move-result p1

    return p1
.end method

.method public decodeCollectionSize(La/Dv0;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public decodeDouble()D
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeDoubleElement(La/Dv0;I)D
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeDouble()D

    move-result-wide p1

    return-wide p1
.end method

.method public decodeEnum(La/Dv0;)I
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public decodeFloat()F
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final decodeFloatElement(La/Dv0;I)F
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeFloat()F

    move-result p1

    return p1
.end method

.method public decodeInline(La/Dv0;)La/sv;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public decodeInlineElement(La/Dv0;I)La/sv;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, La/Dv0;->g(I)La/Dv0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/N;->decodeInline(La/Dv0;)La/sv;

    move-result-object p1

    return-object p1
.end method

.method public decodeInt()I
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final decodeIntElement(La/Dv0;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeInt()I

    move-result p1

    return p1
.end method

.method public decodeLong()J
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final decodeLongElement(La/Dv0;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeLong()J

    move-result-wide p1

    return-wide p1
.end method

.method public final decodeNullableSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/Dv0;",
            "I",
            "La/gx;",
            "TT;)TT;"
        }
    .end annotation

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, La/gx;->a()La/Dv0;

    move-result-object p1

    invoke-interface {p1}, La/Dv0;->f()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, La/sv;->decodeNotNullMark()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, La/sv;->decodeNull()Ljava/lang/Void;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p3, p4}, La/N;->decodeSerializableValue(La/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public decodeNullableSerializableValue(La/gx;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/gx;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La/gx;->a()La/Dv0;

    move-result-object v0

    invoke-interface {v0}, La/Dv0;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, La/sv;->decodeNotNullMark()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, La/sv;->decodeNull()Ljava/lang/Void;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0, p1}, La/sv;->decodeSerializableValue(La/gx;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public decodeSequentially()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/Dv0;",
            "I",
            "La/gx;",
            "TT;)TT;"
        }
    .end annotation

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, La/N;->decodeSerializableValue(La/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract decodeSerializableValue(La/gx;)Ljava/lang/Object;
.end method

.method public decodeSerializableValue(La/gx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/gx;",
            "TT;)TT;"
        }
    .end annotation

    const-string p2, "deserializer"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, La/N;->decodeSerializableValue(La/gx;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public decodeShort()S
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Short"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    return v0
.end method

.method public final decodeShortElement(La/Dv0;I)S
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeShort()S

    move-result p1

    return p1
.end method

.method public decodeString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, La/N;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final decodeStringElement(La/Dv0;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/N;->decodeString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract decodeValue()Ljava/lang/Object;
.end method

.method public endStructure(La/Dv0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
