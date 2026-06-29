.class public abstract La/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yC;
.implements La/Lq;


# virtual methods
.method public beginCollection(La/Dv0;I)La/Lq;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, La/yC;->beginStructure(La/Dv0;)La/Lq;

    move-result-object p1

    return-object p1
.end method

.method public beginStructure(La/Dv0;)La/Lq;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public encodeBoolean(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeBooleanElement(La/Dv0;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, La/O;->encodeBoolean(Z)V

    :cond_0
    return-void
.end method

.method public encodeByte(B)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeByteElement(La/Dv0;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, La/O;->encodeByte(B)V

    :cond_0
    return-void
.end method

.method public encodeChar(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeCharElement(La/Dv0;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, La/O;->encodeChar(C)V

    :cond_0
    return-void
.end method

.method public encodeDouble(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeDoubleElement(La/Dv0;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, La/O;->encodeDouble(D)V

    :cond_0
    return-void
.end method

.method public encodeElement(La/Dv0;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public encodeEnum(La/Dv0;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public encodeFloat(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeFloatElement(La/Dv0;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, La/O;->encodeFloat(F)V

    :cond_0
    return-void
.end method

.method public encodeInline(La/Dv0;)La/yC;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final encodeInlineElement(La/Dv0;I)La/yC;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, La/Dv0;->g(I)La/Dv0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeInline(La/Dv0;)La/yC;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, La/wa0;->a:La/wa0;

    :goto_0
    return-object p1
.end method

.method public encodeInt(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeIntElement(La/Dv0;II)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, La/O;->encodeInt(I)V

    :cond_0
    return-void
.end method

.method public encodeLong(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeLongElement(La/Dv0;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, La/O;->encodeLong(J)V

    :cond_0
    return-void
.end method

.method public encodeNotNullMark()V
    .locals 0

    return-void
.end method

.method public encodeNullableSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/Dv0;",
            "I",
            "La/Nv0;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, La/O;->encodeNullableSerializableValue(La/Nv0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public encodeNullableSerializableValue(La/Nv0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/Nv0;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    invoke-interface {v0}, La/Dv0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, La/yC;->encodeSerializableValue(La/Nv0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, La/yC;->encodeNull()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, La/yC;->encodeNotNullMark()V

    invoke-interface {p0, p1, p2}, La/yC;->encodeSerializableValue(La/Nv0;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public encodeSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/Dv0;",
            "I",
            "La/Nv0;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, La/O;->encodeSerializableValue(La/Nv0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public encodeSerializableValue(La/Nv0;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, La/Nv0;->b(La/O;Ljava/lang/Object;)V

    return-void
.end method

.method public encodeShort(S)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeShortElement(La/Dv0;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, La/O;->encodeShort(S)V

    :cond_0
    return-void
.end method

.method public encodeString(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/O;->encodeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeStringElement(La/Dv0;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, La/O;->encodeElement(La/Dv0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, La/O;->encodeString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract encodeValue(Ljava/lang/Object;)V
.end method

.method public endStructure(La/Dv0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public shouldEncodeElementDefault(La/Dv0;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
