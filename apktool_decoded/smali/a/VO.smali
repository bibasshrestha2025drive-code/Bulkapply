.class public final La/VO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/fU;
.implements La/W60;
.implements La/Z60;


# instance fields
.field public final a:La/hM0;

.field public final b:La/kg0;

.field public final c:La/kg0;


# direct methods
.method public constructor <init>(La/hM0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/VO;->a:La/hM0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/VO;->b:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/VO;->c:La/kg0;

    return-void
.end method


# virtual methods
.method public final d()La/hM0;
    .locals 1

    iget-object v0, p0, La/VO;->c:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hM0;

    return-object v0
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 6

    iget-object v0, p0, La/VO;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/hM0;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-interface {v1, p1, v2}, La/hM0;->b(La/Yw;La/bU;)I

    move-result v1

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/hM0;

    invoke-interface {v2, p1}, La/hM0;->a(La/Yw;)I

    move-result v2

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/hM0;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v4

    invoke-interface {v3, p1, v4}, La/hM0;->d(La/Yw;La/bU;)I

    move-result v3

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hM0;

    invoke-interface {v0, p1}, La/hM0;->c(La/Yw;)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v0, v2

    neg-int v4, v3

    neg-int v5, v0

    invoke-static {p3, p4, v4, v5}, La/Fr;->i(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget v4, p2, La/Mh0;->a:I

    add-int/2addr v4, v3

    invoke-static {v4, p3, p4}, La/Fr;->g(IJ)I

    move-result v3

    iget v4, p2, La/Mh0;->b:I

    add-int/2addr v4, v0

    invoke-static {v4, p3, p4}, La/Fr;->f(IJ)I

    move-result p3

    new-instance p4, La/UO;

    const/4 v0, 0x0

    invoke-direct {p4, p2, v1, v2, v0}, La/UO;-><init>(Ljava/lang/Object;III)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, v3, p3, p2, p4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La/VO;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La/VO;

    iget-object p1, p1, La/VO;->a:La/hM0;

    iget-object v0, p0, La/VO;->a:La/hM0;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getKey()La/tm0;
    .locals 1

    sget-object v0, La/HM0;->a:La/tm0;

    return-object v0
.end method

.method public final h(La/a70;)V
    .locals 3

    sget-object v0, La/HM0;->a:La/tm0;

    invoke-interface {p1, v0}, La/a70;->d(La/tm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/hM0;

    new-instance v0, La/uD;

    iget-object v1, p0, La/VO;->a:La/hM0;

    invoke-direct {v0, v1, p1}, La/uD;-><init>(La/hM0;La/hM0;)V

    iget-object v2, p0, La/VO;->b:La/kg0;

    invoke-virtual {v2, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    new-instance v0, La/JI0;

    invoke-direct {v0, p1, v1}, La/JI0;-><init>(La/hM0;La/hM0;)V

    iget-object p1, p0, La/VO;->c:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/VO;->a:La/hM0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
