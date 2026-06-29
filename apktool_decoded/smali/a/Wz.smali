.class public final La/Wz;
.super La/Lz;
.source "SourceFile"


# instance fields
.field public D:La/HO;

.field public E:La/Dd0;

.field public F:Z

.field public G:La/GJ;

.field public H:La/GJ;

.field public I:Z


# virtual methods
.method public final S0(La/Jz;La/Kz;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object v1, p0, La/Wz;->D:La/HO;

    sget-object v2, La/J80;->a:La/J80;

    new-instance v2, La/Tz;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, La/Tz;-><init>(La/Jz;La/Wz;La/Ms;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/J80;->b:La/J80;

    new-instance v4, La/T5;

    invoke-direct {v4, v1, v2, v3}, La/T5;-><init>(La/HO;La/Tz;La/Ms;)V

    iget-object v1, v1, La/HO;->c:Ljava/lang/Object;

    check-cast v1, La/W5;

    invoke-virtual {v1, p1, v4, p2}, La/W5;->a(La/J80;La/T5;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final T0(J)V
    .locals 4

    iget-boolean v0, p0, La/U60;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Wz;->G:La/GJ;

    sget-object v1, La/Sz;->a:La/Rz;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v2, La/Uz;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, La/Uz;-><init>(La/Wz;JLa/Ms;)V

    const/4 p1, 0x1

    invoke-static {v0, v3, v1, v2, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final U0(J)V
    .locals 4

    iget-boolean v0, p0, La/U60;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Wz;->H:La/GJ;

    sget-object v1, La/Sz;->b:La/Rz;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v2, La/Vz;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, La/Vz;-><init>(La/Wz;JLa/Ms;)V

    const/4 p1, 0x1

    invoke-static {v0, v3, v1, v2, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final V0()Z
    .locals 1

    iget-boolean v0, p0, La/Wz;->F:Z

    return v0
.end method
