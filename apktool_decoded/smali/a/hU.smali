.class public interface abstract La/hU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Lw;


# virtual methods
.method public X(La/xZ;La/z30;I)I
    .locals 4

    new-instance v0, La/Ov;

    sget-object v1, La/Ha0;->b:La/Ha0;

    sget-object v2, La/Ia0;->a:La/Ia0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/hU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->l()I

    move-result p1

    return p1
.end method

.method public c0(La/xZ;La/z30;I)I
    .locals 4

    new-instance v0, La/Ov;

    sget-object v1, La/Ha0;->b:La/Ha0;

    sget-object v2, La/Ia0;->b:La/Ia0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/hU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->e()I

    move-result p1

    return p1
.end method

.method public abstract e(La/G30;La/z30;J)La/F30;
.end method

.method public f0(La/xZ;La/z30;I)I
    .locals 4

    new-instance v0, La/Ov;

    sget-object v1, La/Ha0;->a:La/Ha0;

    sget-object v2, La/Ia0;->b:La/Ia0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/hU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->e()I

    move-result p1

    return p1
.end method

.method public v(La/xZ;La/z30;I)I
    .locals 4

    new-instance v0, La/Ov;

    sget-object v1, La/Ha0;->a:La/Ha0;

    sget-object v2, La/Ia0;->a:La/Ia0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/hU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->l()I

    move-result p1

    return p1
.end method
