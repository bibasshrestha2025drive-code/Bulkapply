.class public final La/A3;
.super La/IN;
.source "SourceFile"


# virtual methods
.method public final b(La/a0;)La/a0;
    .locals 4

    check-cast p1, La/x3;

    invoke-static {}, La/u3;->D()La/t3;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/u3;

    invoke-static {v1}, La/u3;->x(La/u3;)V

    invoke-virtual {p1}, La/x3;->z()I

    move-result v1

    invoke-static {v1}, La/bn0;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La/Xi;->g([BII)La/Ui;

    move-result-object v1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/u3;

    invoke-static {v2, v1}, La/u3;->y(La/u3;La/Ui;)V

    invoke-virtual {p1}, La/x3;->A()La/F3;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/u3;

    invoke-static {v1, p1}, La/u3;->z(La/u3;La/F3;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/u3;

    return-object p1
.end method

.method public final h()Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, La/kT;

    invoke-static {}, La/x3;->B()La/w3;

    move-result-object v2

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v3, v2, La/UJ;->b:La/dK;

    check-cast v3, La/x3;

    invoke-static {v3}, La/x3;->x(La/x3;)V

    invoke-static {}, La/F3;->A()La/E3;

    move-result-object v3

    invoke-virtual {v3}, La/UJ;->e()V

    iget-object v4, v3, La/UJ;->b:La/dK;

    check-cast v4, La/F3;

    invoke-static {v4}, La/F3;->x(La/F3;)V

    invoke-virtual {v3}, La/UJ;->a()La/dK;

    move-result-object v3

    check-cast v3, La/F3;

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v4, v2, La/UJ;->b:La/dK;

    check-cast v4, La/x3;

    invoke-static {v4, v3}, La/x3;->y(La/x3;La/F3;)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object v2

    check-cast v2, La/x3;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    invoke-static {}, La/x3;->B()La/w3;

    move-result-object v2

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v4, v2, La/UJ;->b:La/dK;

    check-cast v4, La/x3;

    invoke-static {v4}, La/x3;->x(La/x3;)V

    invoke-static {}, La/F3;->A()La/E3;

    move-result-object v4

    invoke-virtual {v4}, La/UJ;->e()V

    iget-object v5, v4, La/UJ;->b:La/dK;

    check-cast v5, La/F3;

    invoke-static {v5}, La/F3;->x(La/F3;)V

    invoke-virtual {v4}, La/UJ;->a()La/dK;

    move-result-object v4

    check-cast v4, La/F3;

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v5, v2, La/UJ;->b:La/dK;

    check-cast v5, La/x3;

    invoke-static {v5, v4}, La/x3;->y(La/x3;La/F3;)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object v2

    check-cast v2, La/x3;

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    invoke-static {}, La/x3;->B()La/w3;

    move-result-object v2

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v3, v2, La/UJ;->b:La/dK;

    check-cast v3, La/x3;

    invoke-static {v3}, La/x3;->x(La/x3;)V

    invoke-static {}, La/F3;->A()La/E3;

    move-result-object v3

    invoke-virtual {v3}, La/UJ;->e()V

    iget-object v4, v3, La/UJ;->b:La/dK;

    check-cast v4, La/F3;

    invoke-static {v4}, La/F3;->x(La/F3;)V

    invoke-virtual {v3}, La/UJ;->a()La/dK;

    move-result-object v3

    check-cast v3, La/F3;

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v4, v2, La/UJ;->b:La/dK;

    check-cast v4, La/x3;

    invoke-static {v4, v3}, La/x3;->y(La/x3;La/F3;)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object v2

    check-cast v2, La/x3;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final i(La/Xi;)La/a0;
    .locals 1

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/x3;->C(La/Xi;La/aE;)La/x3;

    move-result-object p1

    return-object p1
.end method

.method public final n(La/a0;)V
    .locals 1

    check-cast p1, La/x3;

    invoke-virtual {p1}, La/x3;->A()La/F3;

    move-result-object v0

    invoke-static {v0}, La/B3;->o(La/F3;)V

    invoke-virtual {p1}, La/x3;->z()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
