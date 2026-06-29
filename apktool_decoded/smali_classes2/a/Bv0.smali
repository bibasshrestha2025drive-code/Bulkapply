.class public abstract La/Bv0;
.super La/Cv0;
.source "SourceFile"


# direct methods
.method public static q(Ljava/util/Iterator;)La/zv0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/kd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, La/kd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, La/Bv0;->r(La/zv0;)La/zv0;

    move-result-object p0

    return-object p0
.end method

.method public static r(La/zv0;)La/zv0;
    .locals 1

    instance-of v0, p0, La/Dr;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/Dr;

    invoke-direct {v0, p0}, La/Dr;-><init>(La/zv0;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static s(La/kd;La/AJ;)La/dF;
    .locals 2

    new-instance v0, La/dF;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, La/dF;-><init>(La/zv0;ZLa/AJ;)V

    return-object v0
.end method

.method public static t(La/dF;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La/cF;

    invoke-direct {v0, p0}, La/cF;-><init>(La/dF;)V

    invoke-virtual {v0}, La/cF;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, La/cF;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static u(La/AJ;Ljava/lang/Object;)La/zv0;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, La/vC;->a:La/vC;

    goto :goto_0

    :cond_0
    new-instance v0, La/ky;

    new-instance v1, La/Ui0;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0}, La/ky;-><init>(La/zJ;La/AJ;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static v(La/zv0;La/AJ;)La/dF;
    .locals 2

    const-string v0, "transform"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/aD0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La/aD0;-><init>(La/zv0;La/AJ;I)V

    sget-object p0, La/ds0;->v:La/ds0;

    new-instance p1, La/dF;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, La/dF;-><init>(La/zv0;ZLa/AJ;)V

    return-object p1
.end method

.method public static w(La/zv0;I)La/zv0;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, La/vC;->a:La/vC;

    goto :goto_0

    :cond_0
    instance-of v0, p0, La/AA;

    if-eqz v0, :cond_1

    check-cast p0, La/AA;

    invoke-interface {p0, p1}, La/AA;->a(I)La/zv0;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, La/zA;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La/zA;-><init>(La/zv0;II)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static x(La/zv0;)Ljava/util/List;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, La/zv0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, La/rC;->a:La/rC;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, La/PF;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
