.class public final La/O50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/xs0;


# instance fields
.field public final a:La/E50;

.field public final b:La/QI0;

.field public final c:La/eE;


# direct methods
.method public constructor <init>(La/QI0;La/eE;La/E50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/O50;->b:La/QI0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, La/O50;->c:La/eE;

    iput-object p3, p0, La/O50;->a:La/E50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/O50;->b:La/QI0;

    invoke-static {v0, p1, p2}, La/Cs0;->A(La/QI0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/O50;->b:La/QI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/QI0;->b(Ljava/lang/Object;)V

    iget-object v0, p0, La/O50;->c:La/eE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/O50;->c:La/eE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/O50;->a:La/E50;

    instance-of v1, v0, La/eK;

    if-eqz v1, :cond_0

    check-cast v0, La/eK;

    invoke-virtual {v0}, La/eK;->newMutableInstance()La/eK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, La/E50;->newBuilderForType()La/D50;

    move-result-object v0

    invoke-interface {v0}, La/D50;->buildPartial()La/E50;

    move-result-object v0

    return-object v0
.end method

.method public final e(La/eK;)I
    .locals 7

    iget-object v0, p0, La/O50;->b:La/QI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/eK;->unknownFields:La/NI0;

    iget v0, p1, La/NI0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, La/NI0;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, La/NI0;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, La/NI0;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, La/Yi;

    const/4 v5, 0x1

    invoke-static {v5}, La/Dn;->s0(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-static {v6, v2}, La/Dn;->t0(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v3, v4}, La/Dn;->b0(ILa/Yi;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, La/NI0;->d:I

    move v0, v1

    :goto_1
    return v0
.end method

.method public final f(Ljava/lang/Object;[BIILa/Uc;)V
    .locals 0

    move-object p2, p1

    check-cast p2, La/eK;

    iget-object p3, p2, La/eK;->unknownFields:La/NI0;

    sget-object p4, La/NI0;->f:La/NI0;

    if-ne p3, p4, :cond_0

    new-instance p3, La/NI0;

    invoke-direct {p3}, La/NI0;-><init>()V

    iput-object p3, p2, La/eK;->unknownFields:La/NI0;

    :cond_0
    invoke-static {p1}, La/ot;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final g(Ljava/lang/Object;La/P7;)V
    .locals 0

    iget-object p2, p0, La/O50;->c:La/eE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h(Ljava/lang/Object;La/xn;La/bE;)V
    .locals 0

    iget-object p2, p0, La/O50;->b:La/QI0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/QI0;->a(Ljava/lang/Object;)La/NI0;

    iget-object p2, p0, La/O50;->c:La/eE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final i(La/eK;)I
    .locals 1

    iget-object v0, p0, La/O50;->b:La/QI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/eK;->unknownFields:La/NI0;

    invoke-virtual {p1}, La/NI0;->hashCode()I

    move-result p1

    return p1
.end method

.method public final j(La/eK;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/O50;->b:La/QI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La/eK;->unknownFields:La/NI0;

    check-cast p2, La/eK;

    iget-object p2, p2, La/eK;->unknownFields:La/NI0;

    invoke-virtual {p1, p2}, La/NI0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
