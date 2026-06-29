.class public final La/ho;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/OC;La/qH;La/qH;Ljava/lang/Object;ILa/c9;I)V
    .locals 0

    .line 2
    iput p7, p0, La/ho;->a:I

    iput-object p2, p0, La/ho;->c:Ljava/lang/Object;

    iput-object p3, p0, La/ho;->d:Ljava/lang/Object;

    iput-object p4, p0, La/ho;->e:Ljava/lang/Object;

    iput p5, p0, La/ho;->b:I

    iput-object p6, p0, La/ho;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/qA;ILjava/util/ArrayList;La/A80;La/U70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/ho;->a:I

    .line 1
    iput-object p1, p0, La/ho;->c:Ljava/lang/Object;

    iput p2, p0, La/ho;->b:I

    iput-object p3, p0, La/ho;->d:Ljava/lang/Object;

    iput-object p4, p0, La/ho;->e:Ljava/lang/Object;

    iput-object p5, p0, La/ho;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>([La/Mh0;La/io;ILa/G30;[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/ho;->a:I

    .line 3
    iput-object p1, p0, La/ho;->c:Ljava/lang/Object;

    iput-object p2, p0, La/ho;->d:Ljava/lang/Object;

    iput p3, p0, La/ho;->b:I

    iput-object p4, p0, La/ho;->e:Ljava/lang/Object;

    iput-object p5, p0, La/ho;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget v5, v0, La/ho;->b:I

    iget-object v6, v0, La/ho;->e:Ljava/lang/Object;

    iget-object v7, v0, La/ho;->f:Ljava/lang/Object;

    iget-object v8, v0, La/ho;->c:Ljava/lang/Object;

    iget-object v9, v0, La/ho;->d:Ljava/lang/Object;

    iget v10, v0, La/ho;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/ug;

    check-cast v9, La/qH;

    invoke-static {v9}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v2

    check-cast v2, La/J6;

    invoke-virtual {v2}, La/J6;->getFocusOwner()La/eH;

    move-result-object v2

    check-cast v2, La/hH;

    iget-object v2, v2, La/hH;->l:La/qH;

    check-cast v8, La/qH;

    if-eq v8, v2, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    check-cast v7, La/c9;

    check-cast v6, La/Rn0;

    invoke-static {v5, v7, v9, v6}, La/Qi0;->q(ILa/c9;La/qH;La/Rn0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_2

    invoke-interface {v1}, La/ug;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v4

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/ug;

    check-cast v9, La/qH;

    invoke-static {v9}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v2

    check-cast v2, La/J6;

    invoke-virtual {v2}, La/J6;->getFocusOwner()La/eH;

    move-result-object v2

    check-cast v2, La/hH;

    iget-object v2, v2, La/hH;->l:La/qH;

    check-cast v8, La/qH;

    if-eq v8, v2, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    check-cast v7, La/c9;

    check-cast v6, La/qH;

    invoke-static {v9, v6, v5, v7}, La/zQ;->Z(La/qH;La/qH;ILa/c9;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_5

    invoke-interface {v1}, La/ug;->a()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v3, v4

    :goto_3
    return-object v3

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, La/Lh0;

    check-cast v8, La/qA;

    iget-object v8, v8, La/qA;->a:La/W5;

    invoke-virtual {v8}, La/W5;->d()La/V10;

    move-result-object v10

    sget-object v11, La/rA;->a:La/rA;

    invoke-virtual {v10, v11}, La/V10;->d(Ljava/lang/Object;)F

    move-result v10

    int-to-float v5, v5

    neg-float v5, v5

    sget v12, La/E90;->a:F

    check-cast v6, La/A80;

    invoke-interface {v6}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    cmpg-float v10, v10, v5

    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v6}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v10}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, La/U70;

    move-object v6, v7

    check-cast v6, La/gg0;

    invoke-virtual {v6, v5}, La/gg0;->f(F)V

    new-instance v5, La/x90;

    invoke-direct {v5, v7, v4}, La/x90;-><init>(Ljava/lang/Object;I)V

    new-instance v6, La/V10;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget v10, La/E90;->a:F

    iget-object v5, v5, La/x90;->b:Ljava/lang/Object;

    check-cast v5, La/U70;

    check-cast v5, La/gg0;

    invoke-virtual {v5}, La/gg0;->e()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v7, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, La/rA;->b:La/rA;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v7, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v7}, La/V10;-><init>(Ljava/util/Map;)V

    iget-object v5, v8, La/W5;->j:La/gg0;

    invoke-virtual {v5}, La/gg0;->e()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    iget-object v7, v8, La/W5;->h:La/fx;

    if-nez v5, :cond_8

    iget-object v5, v8, La/W5;->j:La/gg0;

    invoke-virtual {v5}, La/gg0;->e()F

    move-result v5

    invoke-virtual {v6, v5}, La/V10;->a(F)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-virtual {v7}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-virtual {v8, v6, v5}, La/W5;->j(La/V10;Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_6
    if-ge v6, v5, :cond_a

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Mh0;

    invoke-static {v3, v7, v2, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    add-int/2addr v6, v4

    goto :goto_6

    :cond_a
    return-object v1

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, La/Lh0;

    check-cast v8, [La/Mh0;

    array-length v11, v8

    move v12, v2

    move v13, v12

    :goto_7
    if-ge v12, v11, :cond_e

    aget-object v14, v8, v12

    add-int/lit8 v15, v13, 0x1

    invoke-static {v14}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v14}, La/Mh0;->k()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/er0;

    if-eqz v4, :cond_b

    check-cast v3, La/er0;

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    move-object v4, v6

    check-cast v4, La/G30;

    invoke-interface {v4}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v4

    move-object v2, v9

    check-cast v2, La/io;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_c

    iget-object v3, v3, La/er0;->c:La/au;

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_d

    iget v2, v14, La/Mh0;->a:I

    sub-int v2, v5, v2

    invoke-virtual {v3, v2, v4}, La/au;->a(ILa/bU;)I

    move-result v2

    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    iget v3, v14, La/Mh0;->a:I

    sub-int v3, v5, v3

    iget-object v2, v2, La/io;->b:La/p5;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v3, v4}, La/p5;->a(IILa/bU;)I

    move-result v2

    :goto_a
    move-object v3, v7

    check-cast v3, [I

    aget v3, v3, v13

    invoke-static {v10, v14, v2, v3}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    const/4 v2, 0x1

    add-int/2addr v12, v2

    move v4, v2

    move v13, v15

    move v2, v0

    move-object/from16 v0, p0

    goto :goto_7

    :cond_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
