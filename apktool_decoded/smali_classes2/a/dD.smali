.class public final La/dD;
.super La/si0;
.source "SourceFile"


# instance fields
.field public final l:La/Oi0;

.field public final m:La/xC0;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, La/si0;-><init>(Ljava/lang/String;La/wO;I)V

    sget-object v0, La/Oi0;->e:La/Oi0;

    iput-object v0, p0, La/dD;->l:La/Oi0;

    new-instance v0, La/cD;

    invoke-direct {v0, p2, p1, p0}, La/cD;-><init>(ILjava/lang/String;La/dD;)V

    invoke-static {v0}, La/nl;->J(La/zJ;)La/xC0;

    move-result-object p1

    iput-object p1, p0, La/dD;->m:La/xC0;

    return-void
.end method


# virtual methods
.method public final b()La/Nj0;
    .locals 1

    iget-object v0, p0, La/dD;->l:La/Oi0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, La/Dv0;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, La/Dv0;

    invoke-interface {p1}, La/Dv0;->b()La/Nj0;

    move-result-object v2

    sget-object v3, La/Oi0;->e:La/Oi0;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    invoke-interface {p1}, La/Dv0;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, La/si0;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    invoke-static {p0}, La/OH0;->q(La/Dv0;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, La/OH0;->q(La/Dv0;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v2, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final g(I)La/Dv0;
    .locals 1

    iget-object v0, p0, La/dD;->m:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/Dv0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/si0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, La/S;

    invoke-direct {v1, p0}, La/S;-><init>(La/dD;)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1}, La/S;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, La/S;->next()Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x1f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, La/bO;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/bO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, La/si0;->a:Ljava/lang/String;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ")"

    const/4 v4, 0x0

    const-string v1, ", "

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, La/Jn;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/AJ;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
