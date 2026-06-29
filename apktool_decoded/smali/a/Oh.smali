.class public final La/Oh;
.super La/U60;
.source "SourceFile"


# instance fields
.field public t:La/Nh;


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D0()V
    .locals 2

    iget-object v0, p0, La/Oh;->t:La/Nh;

    if-eqz v0, :cond_0

    iget-object v1, v0, La/Nh;->a:La/G80;

    invoke-virtual {v1, p0}, La/G80;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, La/Nh;->a:La/G80;

    invoke-virtual {v1, p0}, La/G80;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, La/Oh;->t:La/Nh;

    return-void
.end method

.method public final E0()V
    .locals 2

    iget-object v0, p0, La/Oh;->t:La/Nh;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, La/Nh;->a:La/G80;

    invoke-virtual {v0, p0}, La/G80;->k(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
