.class public final La/EH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# instance fields
.field public final a:La/FS;

.field public final b:La/FS;

.field public final c:La/FS;

.field public final d:La/Fv0;


# direct methods
.method public constructor <init>(La/FS;La/FS;La/FS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/EH0;->a:La/FS;

    iput-object p2, p0, La/EH0;->b:La/FS;

    iput-object p3, p0, La/EH0;->c:La/FS;

    const/4 p1, 0x0

    new-array p1, p1, [La/Dv0;

    new-instance p2, La/x90;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, La/x90;-><init>(Ljava/lang/Object;I)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, La/Ij0;->b(Ljava/lang/String;[La/Dv0;La/AJ;)La/Fv0;

    move-result-object p1

    iput-object p1, p0, La/EH0;->d:La/Fv0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    iget-object v0, p0, La/EH0;->d:La/Fv0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, La/DH0;

    const-string v0, "value"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/EH0;->d:La/Fv0;

    invoke-interface {p1, v0}, La/yC;->beginStructure(La/Dv0;)La/Lq;

    move-result-object p1

    iget-object v1, p0, La/EH0;->a:La/FS;

    iget-object v2, p2, La/DH0;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, La/Lq;->encodeSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V

    iget-object v1, p0, La/EH0;->b:La/FS;

    iget-object v2, p2, La/DH0;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, La/Lq;->encodeSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V

    iget-object v1, p0, La/EH0;->c:La/FS;

    iget-object p2, p2, La/DH0;->c:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, La/Lq;->encodeSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, La/Lq;->endStructure(La/Dv0;)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, La/EH0;->d:La/Fv0;

    invoke-interface {p1, v0}, La/sv;->beginStructure(La/Dv0;)La/Kq;

    move-result-object p1

    invoke-interface {p1}, La/Kq;->decodeSequentially()Z

    move-result v1

    iget-object v2, p0, La/EH0;->c:La/FS;

    iget-object v3, p0, La/EH0;->b:La/FS;

    iget-object v4, p0, La/EH0;->a:La/FS;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v5, v4, v8}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v7, v3, v8}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v6, v2, v8}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v0}, La/Kq;->endStructure(La/Dv0;)V

    new-instance p1, La/DH0;

    invoke-direct {p1, v1, v3, v2}, La/DH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v1, La/fR;->e:Ljava/lang/Object;

    move-object v9, v1

    move-object v10, v9

    move-object v11, v10

    :goto_0
    invoke-interface {p1, v0}, La/Kq;->decodeElementIndex(La/Dv0;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v7, :cond_2

    if-ne v12, v6, :cond_1

    invoke-interface {p1, v0, v6, v2, v8}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :cond_1
    new-instance p1, La/Jv0;

    const-string v0, "Unexpected index "

    invoke-static {v12, v0}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p1, v0, v7, v3, v8}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v5, v4, v8}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, La/Kq;->endStructure(La/Dv0;)V

    if-eq v9, v1, :cond_7

    if-eq v10, v1, :cond_6

    if-eq v11, v1, :cond_5

    new-instance p1, La/DH0;

    invoke-direct {p1, v9, v10, v11}, La/DH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :cond_5
    new-instance p1, La/Jv0;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, La/Jv0;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, La/Jv0;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
