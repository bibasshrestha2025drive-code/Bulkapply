.class public final La/sM;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Gi0;


# instance fields
.field public t:La/Z70;

.field public u:La/mM;


# direct methods
.method public static final L0(La/sM;La/Ns;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/oM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/oM;

    iget v1, v0, La/oM;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/oM;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/oM;

    invoke-direct {v0, p0, p1}, La/oM;-><init>(La/sM;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/oM;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/oM;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/oM;->b:La/mM;

    iget-object v0, v0, La/oM;->a:La/sM;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/sM;->u:La/mM;

    if-nez p1, :cond_4

    new-instance p1, La/mM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, La/sM;->t:La/Z70;

    iput-object p0, v0, La/oM;->a:La/sM;

    iput-object p1, v0, La/oM;->b:La/mM;

    iput v3, v0, La/oM;->e:I

    invoke-virtual {v2, p1, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iput-object p1, p0, La/sM;->u:La/mM;

    :cond_4
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_2
    return-object v1
.end method

.method public static final M0(La/sM;La/Ns;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/pM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/pM;

    iget v1, v0, La/pM;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/pM;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/pM;

    invoke-direct {v0, p0, p1}, La/pM;-><init>(La/sM;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/pM;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/pM;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/pM;->a:La/sM;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/sM;->u:La/mM;

    if-eqz p1, :cond_4

    new-instance v2, La/nM;

    invoke-direct {v2, p1}, La/nM;-><init>(La/mM;)V

    iget-object p1, p0, La/sM;->t:La/Z70;

    iput-object p0, v0, La/pM;->a:La/sM;

    iput v3, v0, La/pM;->d:I

    invoke-virtual {p1, v2, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, La/sM;->u:La/mM;

    :cond_4
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final E0()V
    .locals 0

    invoke-virtual {p0}, La/sM;->N0()V

    return-void
.end method

.method public final N0()V
    .locals 2

    iget-object v0, p0, La/sM;->u:La/mM;

    if-eqz v0, :cond_0

    new-instance v1, La/nM;

    invoke-direct {v1, v0}, La/nM;-><init>(La/mM;)V

    iget-object v0, p0, La/sM;->t:La/Z70;

    invoke-virtual {v0, v1}, La/Z70;->c(La/BP;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/sM;->u:La/mM;

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 0

    invoke-virtual {p0}, La/sM;->N0()V

    return-void
.end method

.method public final k(La/ui0;La/wi0;J)V
    .locals 0

    sget-object p3, La/wi0;->b:La/wi0;

    if-ne p2, p3, :cond_1

    iget p1, p1, La/ui0;->d:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, La/yi0;->c(II)Z

    move-result p2

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object p1

    new-instance p2, La/qM;

    invoke-direct {p2, p0, p4}, La/qM;-><init>(La/sM;La/Ms;)V

    invoke-static {p1, p4, p4, p2, p3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    invoke-static {p1, p2}, La/yi0;->c(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object p1

    new-instance p2, La/rM;

    invoke-direct {p2, p0, p4}, La/rM;-><init>(La/sM;La/Ms;)V

    invoke-static {p1, p4, p4, p2, p3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_1
    :goto_0
    return-void
.end method
