.class public final La/C30;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/D30;


# direct methods
.method public synthetic constructor <init>(La/D30;I)V
    .locals 0

    iput p2, p0, La/C30;->a:I

    iput-object p1, p0, La/C30;->b:La/D30;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/C30;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/C30;->b:La/D30;

    iget-object v1, v0, La/D30;->f:La/uU;

    invoke-virtual {v1}, La/uU;->a()La/Ea0;

    move-result-object v1

    iget-object v1, v1, La/Ea0;->s:La/Ea0;

    iget-object v2, v0, La/D30;->f:La/uU;

    if-eqz v1, :cond_0

    iget-object v1, v1, La/xZ;->n:La/yZ;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, La/uU;->a:La/qU;

    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getPlacementScope()La/Lh0;

    move-result-object v1

    :cond_1
    iget-object v3, v0, La/D30;->L:La/AJ;

    if-nez v3, :cond_2

    invoke-virtual {v2}, La/uU;->a()La/Ea0;

    move-result-object v2

    iget-wide v3, v0, La/D30;->M:J

    iget v0, v0, La/D30;->N:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, La/Lh0;->a(La/Lh0;La/Mh0;)V

    iget-wide v5, v2, La/Mh0;->e:J

    invoke-static {v3, v4, v5, v6}, La/pP;->c(JJ)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, La/Mh0;->l0(JFLa/AJ;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, La/uU;->a()La/Ea0;

    move-result-object v2

    iget-wide v4, v0, La/D30;->M:J

    iget v0, v0, La/D30;->N:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, La/Lh0;->a(La/Lh0;La/Mh0;)V

    iget-wide v6, v2, La/Mh0;->e:J

    invoke-static {v4, v5, v6, v7}, La/pP;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v0, v3}, La/Mh0;->l0(JFLa/AJ;)V

    :goto_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/C30;->b:La/D30;

    iget-object v1, v0, La/D30;->f:La/uU;

    invoke-virtual {v1}, La/uU;->a()La/Ea0;

    move-result-object v1

    iget-wide v2, v0, La/D30;->G:J

    invoke-interface {v1, v2, v3}, La/z30;->e(J)La/Mh0;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/C30;->b:La/D30;

    iget-object v1, v0, La/D30;->f:La/uU;

    const/4 v2, 0x0

    iput v2, v1, La/uU;->i:I

    iget-object v1, v1, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v3, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    move v4, v2

    :goto_1
    const v5, 0x7fffffff

    if-ge v4, v1, :cond_4

    aget-object v6, v3, v4

    check-cast v6, La/qU;

    iget-object v6, v6, La/qU;->L:La/uU;

    iget-object v6, v6, La/uU;->p:La/D30;

    iget v7, v6, La/D30;->n:I

    iput v7, v6, La/D30;->m:I

    iput v5, v6, La/D30;->n:I

    iput-boolean v2, v6, La/D30;->y:Z

    iget-object v5, v6, La/D30;->q:La/oU;

    sget-object v7, La/oU;->b:La/oU;

    if-ne v5, v7, :cond_3

    sget-object v5, La/oU;->c:La/oU;

    iput-object v5, v6, La/D30;->q:La/oU;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v0, La/D30;->f:La/uU;

    iget-object v3, v1, La/uU;->a:La/qU;

    invoke-virtual {v3}, La/qU;->y()La/G80;

    move-result-object v3

    iget-object v4, v3, La/G80;->a:[Ljava/lang/Object;

    iget v3, v3, La/G80;->c:I

    move v6, v2

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, v4, v6

    check-cast v7, La/qU;

    iget-object v7, v7, La/qU;->L:La/uU;

    iget-object v7, v7, La/uU;->p:La/D30;

    iget-object v7, v7, La/D30;->C:La/rU;

    iput-boolean v2, v7, La/rU;->d:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, La/D30;->o()La/FO;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->B0()La/F30;

    move-result-object v0

    invoke-interface {v0}, La/F30;->b()V

    iget-object v0, v1, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v3, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    aget-object v6, v3, v4

    check-cast v6, La/qU;

    iget-object v7, v6, La/qU;->L:La/uU;

    iget-object v7, v7, La/uU;->p:La/D30;

    iget v7, v7, La/D30;->m:I

    invoke-virtual {v6}, La/qU;->v()I

    move-result v8

    if-eq v7, v8, :cond_7

    invoke-virtual {v0}, La/qU;->N()V

    invoke-virtual {v0}, La/qU;->C()V

    invoke-virtual {v6}, La/qU;->v()I

    move-result v7

    if-ne v7, v5, :cond_7

    iget-object v6, v6, La/qU;->L:La/uU;

    iget-boolean v7, v6, La/uU;->c:Z

    if-eqz v7, :cond_6

    iget-object v7, v6, La/uU;->q:La/DZ;

    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, La/DZ;->q0(Z)V

    :cond_6
    iget-object v6, v6, La/uU;->p:La/D30;

    invoke-virtual {v6}, La/D30;->u0()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    :goto_4
    if-ge v2, v0, :cond_9

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    iget-object v3, v3, La/qU;->L:La/uU;

    iget-object v3, v3, La/uU;->p:La/D30;

    iget-object v3, v3, La/D30;->C:La/rU;

    iget-boolean v4, v3, La/rU;->d:Z

    iput-boolean v4, v3, La/rU;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
