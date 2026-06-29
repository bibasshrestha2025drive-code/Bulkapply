.class public final La/b20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# instance fields
.field public final a:La/FS;

.field public final b:La/FS;

.field public final synthetic c:I

.field public final d:La/Fv0;


# direct methods
.method public constructor <init>(La/FS;La/FS;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/b20;->a:La/FS;

    .line 3
    iput-object p2, p0, La/b20;->b:La/FS;

    return-void
.end method

.method public constructor <init>(La/FS;La/FS;I)V
    .locals 3

    iput p3, p0, La/b20;->c:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, La/b20;-><init>(La/FS;La/FS;B)V

    .line 5
    sget-object p3, La/HA0;->e:La/HA0;

    const/4 v0, 0x0

    new-array v0, v0, [La/Dv0;

    new-instance v1, La/a20;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, La/a20;-><init>(La/FS;La/FS;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, La/Ij0;->c(Ljava/lang/String;La/Nj0;[La/Dv0;La/AJ;)La/Fv0;

    move-result-object p1

    iput-object p1, p0, La/b20;->d:La/Fv0;

    return-void

    :pswitch_0
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, La/b20;-><init>(La/FS;La/FS;B)V

    .line 7
    new-array p3, p3, [La/Dv0;

    new-instance v0, La/a20;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, La/a20;-><init>(La/FS;La/FS;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, La/Ij0;->b(Ljava/lang/String;[La/Dv0;La/AJ;)La/Fv0;

    move-result-object p1

    iput-object p1, p0, La/b20;->d:La/Fv0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    iget v0, p0, La/b20;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/b20;->d:La/Fv0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/b20;->d:La/Fv0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    invoke-interface {p1, v0}, La/yC;->beginStructure(La/Dv0;)La/Lq;

    move-result-object p1

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    iget-object v1, p0, La/b20;->a:La/FS;

    iget v2, p0, La/b20;->c:I

    packed-switch v2, :pswitch_data_0

    move-object v2, p2

    check-cast v2, La/jf0;

    const-string v3, "<this>"

    invoke-static {v2, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, La/jf0;->a:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    move-object v2, p2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v3, "<this>"

    invoke-static {v2, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, La/Lq;->encodeSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    iget-object v1, p0, La/b20;->b:La/FS;

    iget v2, p0, La/b20;->c:I

    packed-switch v2, :pswitch_data_1

    check-cast p2, La/jf0;

    const-string v2, "<this>"

    invoke-static {p2, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, La/jf0;->b:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    const-string v2, "<this>"

    invoke-static {p2, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, La/Lq;->encodeSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object p2

    invoke-interface {p1, p2}, La/Lq;->endStructure(La/Dv0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 11

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    invoke-interface {p1, v0}, La/sv;->beginStructure(La/Dv0;)La/Kq;

    move-result-object p1

    invoke-interface {p1}, La/Kq;->decodeSequentially()Z

    move-result v1

    iget-object v2, p0, La/b20;->b:La/FS;

    iget-object v3, p0, La/b20;->a:La/FS;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v1

    invoke-interface {p1, v1, v4, v3, v6}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v3

    invoke-interface {p1, v3, v5, v2, v6}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, La/b20;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, La/fR;->e:Ljava/lang/Object;

    move-object v7, v1

    move-object v8, v7

    :goto_0
    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v9

    invoke-interface {p1, v9}, La/Kq;->decodeElementIndex(La/Dv0;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-ne v9, v5, :cond_1

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v8

    invoke-interface {p1, v8, v5, v2, v6}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance p1, La/Jv0;

    const-string v0, "Invalid index: "

    invoke-static {v9, v0}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v7

    invoke-interface {p1, v7, v4, v3, v6}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_3
    if-eq v7, v1, :cond_5

    if-eq v8, v1, :cond_4

    invoke-virtual {p0, v7, v8}, La/b20;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-interface {p1, v0}, La/Kq;->endStructure(La/Dv0;)V

    return-object v1

    :cond_4
    new-instance p1, La/Jv0;

    const-string v0, "Element \'value\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, La/Jv0;

    const-string v0, "Element \'key\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/b20;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/jf0;

    invoke-direct {v0, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, La/Z10;

    invoke-direct {v0, p1, p2}, La/Z10;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
