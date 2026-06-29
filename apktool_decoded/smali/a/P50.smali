.class public final La/P50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/ys0;


# instance fields
.field public final a:La/fK;

.field public final b:La/RI0;

.field public final c:La/fE;


# direct methods
.method public constructor <init>(La/RI0;La/fE;La/fK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/P50;->b:La/RI0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, La/P50;->c:La/fE;

    iput-object p3, p0, La/P50;->a:La/fK;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/P50;->b:La/RI0;

    invoke-static {v0, p1, p2}, La/Ds0;->A(La/RI0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/P50;->b:La/RI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/RI0;->b(Ljava/lang/Object;)V

    iget-object v0, p0, La/P50;->c:La/fE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/P50;->c:La/fE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()La/fK;
    .locals 2

    iget-object v0, p0, La/P50;->a:La/fK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/fK;->k()La/fK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, La/fK;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/WJ;

    invoke-virtual {v0}, La/WJ;->b()La/fK;

    move-result-object v0

    return-object v0
.end method

.method public final e(La/fK;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/P50;->b:La/RI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/fK;->unknownFields:La/OI0;

    check-cast p2, La/fK;

    iget-object p2, p2, La/fK;->unknownFields:La/OI0;

    invoke-virtual {p1, p2}, La/OI0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f(La/fK;)I
    .locals 1

    iget-object v0, p0, La/P50;->b:La/RI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/fK;->unknownFields:La/OI0;

    invoke-virtual {p1}, La/OI0;->hashCode()I

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/Object;La/P7;)V
    .locals 0

    iget-object p2, p0, La/P50;->c:La/fE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h(La/fK;)I
    .locals 7

    iget-object v0, p0, La/P50;->b:La/RI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/fK;->unknownFields:La/OI0;

    iget v0, p1, La/OI0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, La/OI0;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, La/OI0;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, La/OI0;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, La/Wi;

    const/4 v5, 0x1

    invoke-static {v5}, La/Cn;->E0(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-static {v6, v2}, La/Cn;->F0(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v3, v4}, La/Cn;->p0(ILa/Wi;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, La/OI0;->d:I

    move v0, v1

    :goto_1
    return v0
.end method

.method public final i(Ljava/lang/Object;La/xn;La/cE;)V
    .locals 0

    iget-object p2, p0, La/P50;->b:La/RI0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/RI0;->a(Ljava/lang/Object;)La/OI0;

    iget-object p2, p0, La/P50;->c:La/fE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
