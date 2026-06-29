.class public final La/Dn0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    iput p3, p0, La/Dn0;->a:I

    iput-object p1, p0, La/Dn0;->c:Ljava/lang/Object;

    iput p2, p0, La/Dn0;->b:I

    iput-object p4, p0, La/Dn0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, La/Dn0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Lh0;

    iget-object v2, v0, La/Dn0;->c:Ljava/lang/Object;

    check-cast v2, La/vt0;

    iget-object v3, v2, La/vt0;->t:La/zt0;

    iget-object v3, v3, La/zt0;->a:La/hg0;

    invoke-virtual {v3}, La/hg0;->e()I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_0

    move v3, v4

    :cond_0
    iget v5, v0, La/Dn0;->b:I

    if-le v3, v5, :cond_1

    move v3, v5

    :cond_1
    iget-boolean v6, v2, La/vt0;->u:Z

    if-eqz v6, :cond_2

    sub-int/2addr v3, v5

    goto :goto_0

    :cond_2
    neg-int v3, v3

    :goto_0
    iget-boolean v2, v2, La/vt0;->v:Z

    if-eqz v2, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    new-instance v2, La/UO;

    iget-object v6, v0, La/Dn0;->d:Ljava/lang/Object;

    check-cast v6, La/Mh0;

    const/4 v7, 0x3

    invoke-direct {v2, v6, v5, v3, v7}, La/UO;-><init>(Ljava/lang/Object;III)V

    const/4 v3, 0x1

    iput-boolean v3, v1, La/Lh0;->a:Z

    invoke-virtual {v2, v1}, La/UO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, La/Lh0;->a:Z

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/Oq;

    iget-object v2, v0, La/Dn0;->c:Ljava/lang/Object;

    check-cast v2, La/En0;

    iget v3, v2, La/En0;->e:I

    iget v4, v0, La/Dn0;->b:I

    if-ne v3, v4, :cond_d

    iget-object v3, v2, La/En0;->f:La/i80;

    iget-object v5, v0, La/Dn0;->d:Ljava/lang/Object;

    check-cast v5, La/i80;

    invoke-static {v5, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    instance-of v3, v1, La/Sq;

    if-eqz v3, :cond_d

    iget-object v3, v5, La/i80;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_d

    const/4 v8, 0x0

    :goto_3
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_c

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v11, :cond_b

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_a

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    iget-object v15, v5, La/i80;->b:[Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v7, v5, La/i80;->c:[I

    aget v7, v7, v14

    if-eq v7, v4, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_7

    move-object v12, v1

    check-cast v12, La/Sq;

    iget-object v0, v12, La/Sq;->l:La/s80;

    invoke-static {v0, v15, v2}, La/Nj0;->l(La/s80;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v15, La/fx;

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, La/fx;

    move-object/from16 v17, v1

    iget-object v1, v12, La/Sq;->l:La/s80;

    invoke-virtual {v1, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v12, La/Sq;->o:La/s80;

    invoke-static {v1, v0}, La/Nj0;->m(La/s80;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, La/En0;->g:La/s80;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v15}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object/from16 v17, v1

    :cond_8
    :goto_6
    if-eqz v7, :cond_9

    invoke-virtual {v5, v14}, La/i80;->f(I)V

    :cond_9
    const/16 v0, 0x8

    goto :goto_7

    :cond_a
    move-object/from16 v17, v1

    move v0, v12

    :goto_7
    shr-long/2addr v9, v0

    add-int/lit8 v13, v13, 0x1

    move v12, v0

    move-object/from16 v1, v17

    move-object/from16 v0, p0

    goto :goto_4

    :cond_b
    move-object/from16 v17, v1

    move v0, v12

    if-ne v11, v0, :cond_d

    goto :goto_8

    :cond_c
    move-object/from16 v17, v1

    :goto_8
    if-eq v8, v6, :cond_d

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto/16 :goto_3

    :cond_d
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
