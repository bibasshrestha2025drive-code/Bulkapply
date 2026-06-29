.class public final La/h5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/G30;La/fU;La/Mh0;II)V
    .locals 0

    .line 2
    iput p5, p0, La/h5;->a:I

    iput-object p1, p0, La/h5;->e:Ljava/lang/Object;

    iput-object p2, p0, La/h5;->c:Ljava/lang/Object;

    iput-object p3, p0, La/h5;->d:Ljava/lang/Object;

    iput p4, p0, La/h5;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/fx;La/uP;La/i80;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/h5;->a:I

    .line 1
    iput-object p1, p0, La/h5;->c:Ljava/lang/Object;

    iput-object p2, p0, La/h5;->d:Ljava/lang/Object;

    iput-object p3, p0, La/h5;->e:Ljava/lang/Object;

    iput p4, p0, La/h5;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;La/G30;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/h5;->a:I

    sget v0, La/o5;->a:F

    .line 3
    iput-object p1, p0, La/h5;->c:Ljava/lang/Object;

    iput-object p2, p0, La/h5;->e:Ljava/lang/Object;

    iput p3, p0, La/h5;->b:I

    iput-object p4, p0, La/h5;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>([La/Mh0;La/gr0;I[I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La/h5;->a:I

    .line 4
    iput-object p1, p0, La/h5;->c:Ljava/lang/Object;

    iput-object p2, p0, La/h5;->d:Ljava/lang/Object;

    iput p3, p0, La/h5;->b:I

    iput-object p4, p0, La/h5;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La/h5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/h5;->c:Ljava/lang/Object;

    check-cast v0, La/OK0;

    iget v2, v0, La/OK0;->b:I

    iget-object v1, v0, La/OK0;->d:La/zJ;

    invoke-interface {v1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jF0;

    if-eqz v1, :cond_0

    iget-object v1, v1, La/jF0;->a:La/iF0;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, La/h5;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, La/Mh0;

    iget v6, v7, La/Mh0;->a:I

    iget-object v1, p0, La/h5;->e:Ljava/lang/Object;

    check-cast v1, La/G30;

    iget-object v3, v0, La/OK0;->c:La/VG0;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, La/yi0;->a(La/Yw;ILa/VG0;La/iF0;ZI)La/Rn0;

    move-result-object v1

    sget-object v2, La/Dd0;->a:La/Dd0;

    iget v3, v7, La/Mh0;->b:I

    iget-object v0, v0, La/OK0;->a:La/AE0;

    iget v4, p0, La/h5;->b:I

    invoke-virtual {v0, v2, v1, v4, v3}, La/AE0;->a(La/Dd0;La/Rn0;II)V

    iget-object v0, v0, La/AE0;->a:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v7, v1, v0}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/h5;->c:Ljava/lang/Object;

    check-cast v0, [La/Mh0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v5}, La/Mh0;->k()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La/er0;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v7, La/er0;

    goto :goto_3

    :cond_1
    move-object v7, v9

    :goto_3
    iget-object v8, p0, La/h5;->d:Ljava/lang/Object;

    check-cast v8, La/gr0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2

    iget-object v9, v7, La/er0;->c:La/au;

    :cond_2
    iget v7, p0, La/h5;->b:I

    if-eqz v9, :cond_3

    iget v8, v5, La/Mh0;->b:I

    sub-int/2addr v7, v8

    sget-object v8, La/bU;->a:La/bU;

    invoke-virtual {v9, v7, v8}, La/au;->a(ILa/bU;)I

    move-result v7

    goto :goto_4

    :cond_3
    iget v9, v5, La/Mh0;->b:I

    sub-int/2addr v7, v9

    iget-object v8, v8, La/gr0;->b:La/zg;

    invoke-virtual {v8, v2, v7}, La/zg;->a(II)I

    move-result v7

    :goto_4
    iget-object v8, p0, La/h5;->e:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v4, v7}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_2

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/h5;->c:Ljava/lang/Object;

    check-cast v0, La/kM;

    iget v2, v0, La/kM;->b:I

    iget-object v1, v0, La/kM;->d:La/zJ;

    invoke-interface {v1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jF0;

    if-eqz v1, :cond_5

    iget-object v1, v1, La/jF0;->a:La/iF0;

    :goto_5
    move-object v4, v1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    iget-object v1, p0, La/h5;->e:Ljava/lang/Object;

    check-cast v1, La/G30;

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    sget-object v5, La/bU;->b:La/bU;

    const/4 v7, 0x0

    if-ne v3, v5, :cond_6

    const/4 v3, 0x1

    move v5, v3

    goto :goto_7

    :cond_6
    move v5, v7

    :goto_7
    iget-object v3, p0, La/h5;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, La/Mh0;

    iget v6, v8, La/Mh0;->a:I

    iget-object v3, v0, La/kM;->c:La/VG0;

    invoke-static/range {v1 .. v6}, La/yi0;->a(La/Yw;ILa/VG0;La/iF0;ZI)La/Rn0;

    move-result-object v1

    sget-object v2, La/Dd0;->b:La/Dd0;

    iget v3, v8, La/Mh0;->a:I

    iget-object v0, v0, La/kM;->a:La/AE0;

    iget v4, p0, La/h5;->b:I

    invoke-virtual {v0, v2, v1, v4, v3}, La/AE0;->a(La/Dd0;La/Rn0;II)V

    iget-object v0, v0, La/AE0;->a:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, v8, v0, v7}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    iget-object v0, p0, La/h5;->c:Ljava/lang/Object;

    check-cast v0, La/fx;

    if-eq p1, v0, :cond_9

    instance-of v0, p1, La/Kz0;

    if-eqz v0, :cond_8

    iget-object v0, p0, La/h5;->d:Ljava/lang/Object;

    check-cast v0, La/uP;

    iget v0, v0, La/uP;->a:I

    iget v1, p0, La/h5;->b:I

    sub-int/2addr v0, v1

    iget-object v1, p0, La/h5;->e:Ljava/lang/Object;

    check-cast v1, La/i80;

    invoke-virtual {v1, p1}, La/i80;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_7

    iget-object v3, v1, La/i80;->c:[I

    aget v2, v3, v2

    goto :goto_8

    :cond_7
    const v2, 0x7fffffff

    :goto_8
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0, p1}, La/i80;->g(ILjava/lang/Object;)V

    :cond_8
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A derived state calculation cannot read itself"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/h5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    move v6, v2

    :goto_a
    iget-object v7, p0, La/h5;->e:Ljava/lang/Object;

    check-cast v7, La/G30;

    if-ge v6, v5, :cond_b

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Mh0;

    iget v8, v8, La/Mh0;->a:I

    invoke-static {v4}, La/Kn;->K(Ljava/util/List;)I

    move-result v10

    if-ge v6, v10, :cond_a

    sget v10, La/o5;->c:F

    invoke-interface {v7, v10}, La/Yw;->V(F)I

    move-result v7

    goto :goto_b

    :cond_a
    move v7, v2

    :goto_b
    add-int/2addr v8, v7

    aput v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_b
    sget-object v6, La/Rc;->b:La/Mu0;

    new-array v12, v5, [I

    move v8, v2

    :goto_c
    if-ge v8, v5, :cond_c

    aput v2, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_c
    invoke-interface {v7}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v10

    iget v8, p0, La/h5;->b:I

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, La/Mu0;->h(La/Yw;I[ILa/bU;[I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_d
    if-ge v6, v5, :cond_d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Mh0;

    aget v8, v12, v6

    iget-object v9, p0, La/h5;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p1, v7, v8, v9}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
