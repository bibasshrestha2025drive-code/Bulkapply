.class public final La/N50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/ws0;


# instance fields
.field public final a:La/a0;

.field public final b:La/PI0;

.field public final c:La/dE;


# direct methods
.method public constructor <init>(La/PI0;La/dE;La/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/N50;->b:La/PI0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, La/N50;->c:La/dE;

    iput-object p3, p0, La/N50;->a:La/a0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/N50;->b:La/PI0;

    invoke-static {v0, p1, p2}, La/Bs0;->B(La/PI0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/N50;->b:La/PI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/PI0;->b(Ljava/lang/Object;)V

    iget-object v0, p0, La/N50;->c:La/dE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/N50;->c:La/dE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/N50;->a:La/a0;

    instance-of v1, v0, La/dK;

    if-eqz v1, :cond_0

    check-cast v0, La/dK;

    invoke-virtual {v0}, La/dK;->r()La/dK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, La/a0;->c()La/UJ;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->b()La/dK;

    move-result-object v0

    return-object v0
.end method

.method public final e(La/dK;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/N50;->b:La/PI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/dK;->unknownFields:La/MI0;

    check-cast p2, La/dK;

    iget-object p2, p2, La/dK;->unknownFields:La/MI0;

    invoke-virtual {p1, p2}, La/MI0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/lang/Object;[BIILa/Vc;)V
    .locals 0

    move-object p2, p1

    check-cast p2, La/dK;

    iget-object p3, p2, La/dK;->unknownFields:La/MI0;

    sget-object p4, La/MI0;->f:La/MI0;

    if-ne p3, p4, :cond_0

    invoke-static {}, La/MI0;->c()La/MI0;

    move-result-object p3

    iput-object p3, p2, La/dK;->unknownFields:La/MI0;

    :cond_0
    invoke-static {p1}, La/ot;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final g(Ljava/lang/Object;La/xn;La/aE;)V
    .locals 0

    iget-object p2, p0, La/N50;->b:La/PI0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/PI0;->a(Ljava/lang/Object;)La/MI0;

    iget-object p2, p0, La/N50;->c:La/dE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final h(Ljava/lang/Object;La/P7;)V
    .locals 0

    iget-object p2, p0, La/N50;->c:La/dE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(La/dK;)I
    .locals 7

    iget-object v0, p0, La/N50;->b:La/PI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/dK;->unknownFields:La/MI0;

    iget v0, p1, La/MI0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, La/MI0;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, La/MI0;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, La/MI0;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, La/Xi;

    const/4 v5, 0x1

    invoke-static {v5}, La/zn;->e0(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-static {v6, v2}, La/zn;->f0(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v3, v4}, La/zn;->N(ILa/Xi;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, La/MI0;->d:I

    move v0, v1

    :goto_1
    return v0
.end method

.method public final j(La/dK;)I
    .locals 1

    iget-object v0, p0, La/N50;->b:La/PI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/dK;->unknownFields:La/MI0;

    invoke-virtual {p1}, La/MI0;->hashCode()I

    move-result p1

    return p1
.end method
