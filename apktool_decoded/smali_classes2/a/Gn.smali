.class public abstract La/Gn;
.super La/I;
.source "SourceFile"


# instance fields
.field public final a:La/FS;


# direct methods
.method public constructor <init>(La/FS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Gn;->a:La/FS;

    return-void
.end method


# virtual methods
.method public b(La/O;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, La/I;->h(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v1

    invoke-interface {p1, v1, v0}, La/yC;->beginCollection(La/Dv0;I)La/Lq;

    move-result-object p1

    invoke-virtual {p0, p2}, La/I;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, La/Gn;->a:La/FS;

    invoke-interface {p1, v3, v2, v5, v4}, La/Lq;->encodeSerializableElement(La/Dv0;ILa/Nv0;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, La/Lq;->endStructure(La/Dv0;)V

    return-void
.end method

.method public final j(La/Kq;Ljava/lang/Object;II)V
    .locals 3

    if-ltz p4, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    add-int v2, p3, v1

    invoke-virtual {p0, p1, v2, p2, v0}, La/Gn;->k(La/Kq;ILjava/lang/Object;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size must be known in advance when using READ_ALL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(La/Kq;ILjava/lang/Object;Z)V
    .locals 2

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object p4

    const/4 v0, 0x0

    iget-object v1, p0, La/Gn;->a:La/FS;

    invoke-interface {p1, p4, p2, v1, v0}, La/Kq;->decodeSerializableElement(La/Dv0;ILa/gx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, La/Gn;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract n(ILjava/lang/Object;Ljava/lang/Object;)V
.end method
