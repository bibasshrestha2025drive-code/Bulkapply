.class public final La/PV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/OV;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:La/Ot0;


# direct methods
.method public synthetic constructor <init>(La/Ot0;ZI)V
    .locals 0

    iput p3, p0, La/PV;->a:I

    iput-object p1, p0, La/PV;->c:La/Ot0;

    iput-boolean p2, p0, La/PV;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, La/PV;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/fW;

    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v1

    iget-object v1, v1, La/bW;->p:La/Dd0;

    sget-object v2, La/Dd0;->a:La/Dd0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v0

    invoke-virtual {v0}, La/bW;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v0

    invoke-virtual {v0}, La/bW;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    return v0

    :pswitch_0
    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/Xv;

    invoke-virtual {v0}, La/Ze0;->k()La/Oe0;

    move-result-object v1

    iget-object v1, v1, La/Oe0;->e:La/Dd0;

    sget-object v2, La/Dd0;->a:La/Dd0;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, La/Ze0;->k()La/Oe0;

    move-result-object v0

    invoke-virtual {v0}, La/Oe0;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_2
    long-to-int v0, v0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, La/Ze0;->k()La/Oe0;

    move-result-object v0

    invoke-virtual {v0}, La/Oe0;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_2

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 2

    iget v0, p0, La/PV;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/fW;

    iget-object v1, v0, La/fW;->d:La/XU;

    iget-object v1, v1, La/XU;->b:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    iget-object v0, v0, La/fW;->d:La/XU;

    iget-object v0, v0, La/XU;->c:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :pswitch_0
    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/Xv;

    invoke-static {v0}, La/d7;->F(La/Ze0;)J

    move-result-wide v0

    long-to-float v0, v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()La/Fn;
    .locals 3

    iget v0, p0, La/PV;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, La/PV;->b:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    new-instance v0, La/Fn;

    invoke-direct {v0, v2, v1}, La/Fn;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, La/Fn;

    invoke-direct {v0, v1, v2}, La/Fn;-><init>(II)V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/Xv;

    iget-boolean v1, p0, La/PV;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v1, La/Fn;

    invoke-virtual {v0}, La/Xv;->l()I

    move-result v0

    invoke-direct {v1, v0, v2}, La/Fn;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v1, La/Fn;

    invoke-virtual {v0}, La/Xv;->l()I

    move-result v0

    invoke-direct {v1, v2, v0}, La/Fn;-><init>(II)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 2

    iget v0, p0, La/PV;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/fW;

    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v1

    iget v1, v1, La/bW;->l:I

    neg-int v1, v1

    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v0

    iget v0, v0, La/bW;->q:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/Xv;

    invoke-virtual {v0}, La/Ze0;->k()La/Oe0;

    move-result-object v1

    iget v1, v1, La/Oe0;->f:I

    neg-int v1, v1

    invoke-virtual {v0}, La/Ze0;->k()La/Oe0;

    move-result-object v0

    iget v0, v0, La/Oe0;->d:I

    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILa/SV;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/PV;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/fW;

    invoke-static {v0, p1, p2}, La/fW;->i(La/fW;ILa/dC0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/Xv;

    new-instance v1, La/Xe0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p1, v2}, La/Xe0;-><init>(La/Xv;FILa/Ms;)V

    sget-object p1, La/J80;->a:La/J80;

    invoke-virtual {v0, p1, v1, p2}, La/Ze0;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    sget-object v0, La/KI0;->a:La/KI0;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-ne p1, p2, :cond_2

    move-object v0, p1

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()F
    .locals 3

    iget v0, p0, La/PV;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/fW;

    iget-object v1, v0, La/fW;->d:La/XU;

    iget-object v1, v1, La/XU;->b:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    iget-object v2, v0, La/fW;->d:La/XU;

    iget-object v2, v2, La/XU;->c:La/hg0;

    invoke-virtual {v2}, La/hg0;->e()I

    move-result v2

    invoke-virtual {v0}, La/fW;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, La/PV;->c:La/Ot0;

    check-cast v0, La/Xv;

    invoke-virtual {v0}, La/Ze0;->k()La/Oe0;

    move-result-object v1

    invoke-virtual {v0}, La/Xv;->l()I

    move-result v0

    invoke-static {v1, v0}, La/cf0;->a(La/Oe0;I)J

    move-result-wide v0

    long-to-float v0, v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
