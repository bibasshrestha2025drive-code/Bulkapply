.class public final La/Ye0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Ze0;


# direct methods
.method public synthetic constructor <init>(La/Ze0;I)V
    .locals 0

    iput p2, p0, La/Ye0;->a:I

    iput-object p1, p0, La/Ye0;->b:La/Ze0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, La/Ye0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ye0;->b:La/Ze0;

    iget-object v1, v0, La/Ze0;->k:La/gw;

    invoke-virtual {v1}, La/gw;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/Ze0;->j()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/Ze0;->s:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, La/Ze0;->d:La/Qe0;

    iget-object v1, v1, La/Qe0;->c:La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, La/Ze0;->q:La/Yw;

    sget v3, La/cf0;->a:F

    invoke-interface {v2, v3}, La/Yw;->z(F)F

    move-result v2

    invoke-virtual {v0}, La/Ze0;->m()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, La/Ze0;->m()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    iget-object v1, v0, La/Ze0;->F:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, La/Ze0;->e:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, v0, La/Ze0;->e:I

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, La/Ze0;->j()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, La/Ze0;->i(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Ye0;->b:La/Ze0;

    iget-object v1, v0, La/Ze0;->k:La/gw;

    invoke-virtual {v1}, La/gw;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, La/Ze0;->t:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, La/Ze0;->j()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
