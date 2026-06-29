.class public final La/NC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/un0;

.field public final b:La/zC0;

.field public final c:La/ac0;

.field public final d:La/rx;


# direct methods
.method public constructor <init>(La/un0;La/zC0;La/ac0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/NC;->a:La/un0;

    iput-object p2, p0, La/NC;->b:La/zC0;

    iput-object p3, p0, La/NC;->c:La/ac0;

    new-instance p2, La/rx;

    invoke-direct {p2, p1, p3}, La/rx;-><init>(La/un0;La/ac0;)V

    iput-object p2, p0, La/NC;->d:La/rx;

    return-void
.end method

.method public static final a(La/NC;La/Zy0;La/Yo;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, La/HC;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La/HC;

    iget v2, v1, La/HC;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La/HC;->p:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, La/HC;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, La/HC;-><init>(La/NC;La/Ns;)V

    :goto_0
    iget-object v0, v1, La/HC;->n:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v1, La/HC;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, La/HC;->m:I

    iget-object v4, v1, La/HC;->l:La/lD;

    iget-object v7, v1, La/HC;->f:La/Bd0;

    iget-object v8, v1, La/HC;->e:Ljava/lang/Object;

    iget-object v9, v1, La/HC;->d:La/lN;

    iget-object v10, v1, La/HC;->c:La/Yo;

    iget-object v11, v1, La/HC;->b:La/Zy0;

    iget-object v12, v1, La/HC;->a:La/NC;

    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v9

    move-object v9, v4

    move-object/from16 v4, v17

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, v18

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v0

    move-object v11, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v12, v2, La/NC;->a:La/un0;

    iget-object v12, v1, La/Yo;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_3

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/Wg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, La/Yg;

    iget-object v14, v0, La/Zy0;->a:La/nN;

    iget-object v15, v12, La/Wg;->b:La/uv0;

    iget-object v12, v12, La/Wg;->a:La/LD;

    invoke-direct {v13, v14, v8, v15, v12}, La/Yg;-><init>(La/nN;La/Bd0;La/uv0;La/LD;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, La/jf0;

    invoke-direct {v12, v13, v10}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v12, v5

    :goto_2
    if-eqz v12, :cond_8

    iget-object v10, v12, La/jf0;->a:Ljava/lang/Object;

    check-cast v10, La/Yg;

    iget-object v12, v12, La/jf0;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, La/HC;->a:La/NC;

    iput-object v0, v11, La/HC;->b:La/Zy0;

    iput-object v1, v11, La/HC;->c:La/Yo;

    iput-object v4, v11, La/HC;->d:La/lN;

    iput-object v7, v11, La/HC;->e:Ljava/lang/Object;

    iput-object v8, v11, La/HC;->f:La/Bd0;

    iput-object v9, v11, La/HC;->l:La/lD;

    iput v12, v11, La/HC;->m:I

    iput v6, v11, La/HC;->p:I

    invoke-virtual {v10, v11}, La/Yg;->a(La/Ns;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v12

    move-object/from16 v12, v16

    :goto_3
    check-cast v0, La/rv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    new-instance v3, La/GC;

    iget-object v1, v11, La/Zy0;->c:La/Eu;

    iget-object v2, v11, La/Zy0;->a:La/nN;

    instance-of v4, v2, La/NE;

    if-eqz v4, :cond_5

    check-cast v2, La/NE;

    goto :goto_4

    :cond_5
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_6

    iget-object v5, v2, La/NE;->c:Ljava/lang/String;

    :cond_6
    iget-object v2, v0, La/rv;->a:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean v0, v0, La/rv;->b:Z

    invoke-direct {v3, v2, v0, v1, v5}, La/GC;-><init>(Landroid/graphics/drawable/Drawable;ZLa/Eu;Ljava/lang/String;)V

    :goto_5
    return-object v3

    :cond_7
    move-object v0, v11

    move-object v11, v12

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a decoder that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(La/NC;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, La/IC;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La/IC;

    iget v3, v2, La/IC;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/IC;->p:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, La/IC;

    invoke-direct {v2, v0, v1}, La/IC;-><init>(La/NC;La/Ns;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, La/IC;->n:Ljava/lang/Object;

    sget-object v9, La/Bt;->a:La/Bt;

    iget v2, v8, La/IC;->p:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v8, La/IC;->e:La/Xn0;

    iget-object v0, v8, La/IC;->d:Ljava/lang/Object;

    check-cast v0, La/Xn0;

    iget-object v3, v8, La/IC;->c:Ljava/lang/Object;

    check-cast v3, La/lD;

    iget-object v3, v8, La/IC;->b:La/lN;

    iget-object v4, v8, La/IC;->a:La/NC;

    :try_start_0
    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    iget-object v0, v8, La/IC;->m:La/Xn0;

    iget-object v2, v8, La/IC;->l:La/Xn0;

    iget-object v3, v8, La/IC;->f:La/Xn0;

    iget-object v4, v8, La/IC;->e:La/Xn0;

    iget-object v5, v8, La/IC;->d:Ljava/lang/Object;

    check-cast v5, La/lD;

    iget-object v6, v8, La/IC;->c:Ljava/lang/Object;

    iget-object v7, v8, La/IC;->b:La/lN;

    iget-object v13, v8, La/IC;->a:La/NC;

    :try_start_1
    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance v13, La/Xn0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v13, La/Xn0;->a:Ljava/lang/Object;

    new-instance v14, La/Xn0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, La/NC;->a:La/un0;

    iget-object v1, v1, La/un0;->f:La/Yo;

    iput-object v1, v14, La/Xn0;->a:Ljava/lang/Object;

    new-instance v15, La/Xn0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, La/NC;->c:La/ac0;

    iget-object v2, v13, La/Xn0;->a:Ljava/lang/Object;

    check-cast v2, La/Bd0;

    invoke-virtual {v1, v2}, La/ac0;->D(La/Bd0;)La/Bd0;

    move-result-object v1

    iput-object v1, v13, La/Xn0;->a:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, La/Xn0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La/Yo;

    iget-object v1, v13, La/Xn0;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La/Bd0;

    iput-object v0, v8, La/IC;->a:La/NC;

    move-object/from16 v7, p1

    iput-object v7, v8, La/IC;->b:La/lN;

    move-object/from16 v6, p2

    iput-object v6, v8, La/IC;->c:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v8, La/IC;->d:Ljava/lang/Object;

    iput-object v13, v8, La/IC;->e:La/Xn0;

    iput-object v14, v8, La/IC;->f:La/Xn0;

    iput-object v15, v8, La/IC;->l:La/Xn0;

    iput-object v15, v8, La/IC;->m:La/Xn0;

    iput v3, v8, La/IC;->p:I

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, La/NC;->c(La/Yo;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v9, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v7, p1

    move-object/from16 v21, p2

    move-object/from16 v5, p4

    move-object v4, v13

    move-object/from16 v19, v14

    move-object v2, v15

    move-object v13, v0

    move-object v0, v2

    :goto_2
    :try_start_3
    iput-object v1, v0, La/Xn0;->a:Ljava/lang/Object;

    iget-object v0, v2, La/Xn0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La/yE;

    instance-of v3, v1, La/Zy0;

    if-eqz v3, :cond_7

    iget-object v0, v7, La/lN;->s:La/ut;

    new-instance v1, La/JC;

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, La/JC;-><init>(La/NC;La/Xn0;La/Xn0;La/lN;Ljava/lang/Object;La/Xn0;La/lD;La/Ms;)V

    iput-object v13, v8, La/IC;->a:La/NC;

    iput-object v7, v8, La/IC;->b:La/lN;

    iput-object v5, v8, La/IC;->c:Ljava/lang/Object;

    iput-object v4, v8, La/IC;->d:Ljava/lang/Object;

    iput-object v2, v8, La/IC;->e:La/Xn0;

    iput-object v12, v8, La/IC;->f:La/Xn0;

    iput-object v12, v8, La/IC;->l:La/Xn0;

    iput-object v12, v8, La/IC;->m:La/Xn0;

    iput v11, v8, La/IC;->p:I

    invoke-static {v0, v1, v8}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v0, v4

    move-object v3, v7

    move-object v4, v13

    :goto_3
    check-cast v1, La/GC;

    move-object v7, v3

    move-object v13, v4

    move-object v4, v0

    goto :goto_4

    :cond_7
    instance-of v1, v1, La/lA;

    if-eqz v1, :cond_d

    new-instance v1, La/GC;

    move-object v3, v0

    check-cast v3, La/lA;

    iget-object v3, v3, La/lA;->a:Landroid/graphics/drawable/Drawable;

    move-object v5, v0

    check-cast v5, La/lA;

    iget-boolean v5, v5, La/lA;->b:Z

    check-cast v0, La/lA;

    iget-object v0, v0, La/lA;->c:La/Eu;

    invoke-direct {v1, v3, v5, v0, v12}, La/GC;-><init>(Landroid/graphics/drawable/Drawable;ZLa/Eu;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-object v0, v2, La/Xn0;->a:Ljava/lang/Object;

    instance-of v2, v0, La/Zy0;

    if-eqz v2, :cond_8

    check-cast v0, La/Zy0;

    goto :goto_5

    :cond_8
    move-object v0, v12

    :goto_5
    if-eqz v0, :cond_9

    iget-object v0, v0, La/Zy0;->a:La/nN;

    invoke-static {v0}, La/j;->a(Ljava/io/Closeable;)V

    :cond_9
    iget-object v0, v4, La/Xn0;->a:Ljava/lang/Object;

    check-cast v0, La/Bd0;

    iput-object v12, v8, La/IC;->a:La/NC;

    iput-object v12, v8, La/IC;->b:La/lN;

    iput-object v12, v8, La/IC;->c:Ljava/lang/Object;

    iput-object v12, v8, La/IC;->d:Ljava/lang/Object;

    iput-object v12, v8, La/IC;->e:La/Xn0;

    iput-object v12, v8, La/IC;->f:La/Xn0;

    iput-object v12, v8, La/IC;->l:La/Xn0;

    iput-object v12, v8, La/IC;->m:La/Xn0;

    iput v10, v8, La/IC;->p:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, La/lN;->f:La/rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v9, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move-object v9, v1

    check-cast v9, La/GC;

    iget-object v0, v9, La/GC;->a:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_b

    move-object v12, v0

    check-cast v12, Landroid/graphics/drawable/BitmapDrawable;

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_c
    :goto_7
    return-object v9

    :cond_d
    :try_start_4
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    move-object v2, v15

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_9
    iget-object v1, v2, La/Xn0;->a:Ljava/lang/Object;

    instance-of v2, v1, La/Zy0;

    if-eqz v2, :cond_e

    move-object v12, v1

    check-cast v12, La/Zy0;

    :cond_e
    if-eqz v12, :cond_f

    iget-object v1, v12, La/Zy0;->a:La/nN;

    invoke-static {v1}, La/j;->a(Ljava/io/Closeable;)V

    :cond_f
    throw v0
.end method


# virtual methods
.method public final c(La/Yo;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p6

    instance-of v1, v0, La/KC;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La/KC;

    iget v2, v1, La/KC;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La/KC;->o:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, La/KC;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, La/KC;-><init>(La/NC;La/Ns;)V

    :goto_0
    iget-object v0, v1, La/KC;->m:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v1, La/KC;->o:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, La/KC;->l:I

    iget-object v7, v1, La/KC;->f:La/lD;

    iget-object v8, v1, La/KC;->e:La/Bd0;

    iget-object v9, v1, La/KC;->d:Ljava/lang/Object;

    iget-object v10, v1, La/KC;->c:La/lN;

    iget-object v11, v1, La/KC;->b:La/Yo;

    iget-object v12, v1, La/KC;->a:La/NC;

    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    move-object/from16 v17, v9

    move v9, v4

    move-object/from16 v4, v17

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, v18

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object v12, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v12, La/NC;->a:La/un0;

    iget-object v11, v0, La/Yo;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_2
    if-ge v9, v13, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/jf0;

    iget-object v15, v14, La/jf0;->a:Ljava/lang/Object;

    check-cast v15, La/zE;

    iget-object v14, v14, La/jf0;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v15, v6}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v4, v7}, La/zE;->a(Ljava/lang/Object;La/Bd0;)La/AE;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, La/jf0;

    invoke-direct {v11, v6, v9}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_9

    iget-object v6, v11, La/jf0;->a:Ljava/lang/Object;

    check-cast v6, La/AE;

    iget-object v9, v11, La/jf0;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, La/KC;->a:La/NC;

    iput-object v0, v10, La/KC;->b:La/Yo;

    iput-object v1, v10, La/KC;->c:La/lN;

    iput-object v4, v10, La/KC;->d:Ljava/lang/Object;

    iput-object v7, v10, La/KC;->e:La/Bd0;

    iput-object v8, v10, La/KC;->f:La/lD;

    iput v9, v10, La/KC;->l:I

    iput v5, v10, La/KC;->o:I

    invoke-interface {v6, v10}, La/AE;->a(La/Ms;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_5
    move-object v11, v0

    move-object v0, v6

    :goto_4
    move-object v6, v0

    check-cast v6, La/yE;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    move-object v0, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    instance-of v0, v6, La/Zy0;

    if-eqz v0, :cond_7

    check-cast v6, La/Zy0;

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    iget-object v0, v6, La/Zy0;->a:La/nN;

    invoke-static {v0}, La/j;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a fetcher that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(La/wn0;La/Ns;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    const/4 v12, 0x1

    iget-object v1, v10, La/NC;->d:La/rx;

    instance-of v2, v0, La/LC;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, La/LC;

    iget v3, v2, La/LC;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/LC;->e:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, La/LC;

    invoke-direct {v2, v10, v0}, La/LC;-><init>(La/NC;La/Ns;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, La/LC;->c:Ljava/lang/Object;

    sget-object v13, La/Bt;->a:La/Bt;

    iget v3, v0, La/LC;->e:I

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v1, v0, La/LC;->b:La/wn0;

    iget-object v3, v0, La/LC;->a:La/NC;

    :try_start_0
    invoke-static {v2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v11, v1

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v11, La/wn0;->d:La/lN;

    iget-object v2, v3, La/lN;->b:Ljava/lang/Object;

    iget-object v4, v11, La/wn0;->e:La/qx0;

    sget-object v5, La/j;->a:Landroid/graphics/Bitmap$Config;

    iget-object v6, v11, La/wn0;->f:La/lD;

    iget-object v5, v10, La/NC;->c:La/ac0;

    invoke-virtual {v5, v3, v4}, La/ac0;->y(La/lN;La/qx0;)La/Bd0;

    move-result-object v5

    iget-object v7, v5, La/Bd0;->e:La/ls0;

    iget-object v8, v10, La/NC;->a:La/un0;

    iget-object v8, v8, La/un0;->f:La/Yo;

    iget-object v8, v8, La/Yo;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v14, 0x0

    move/from16 v16, v14

    move-object v14, v2

    move/from16 v2, v16

    :goto_2
    if-ge v2, v9, :cond_4

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/jf0;

    iget-object v12, v15, La/jf0;->a:Ljava/lang/Object;

    check-cast v12, La/Ii;

    iget-object v15, v15, La/jf0;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Class;

    move-object/from16 p2, v8

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    invoke-static {v12, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14, v5}, La/Ii;->a(Ljava/lang/Object;La/Bd0;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object v14, v8

    :cond_3
    const/4 v8, 0x1

    add-int/2addr v2, v8

    move v12, v8

    move-object/from16 v8, p2

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3, v14, v5, v6}, La/rx;->p(La/lN;Ljava/lang/Object;La/Bd0;La/lD;)La/S30;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v1, v3, v8, v4, v7}, La/rx;->m(La/lN;La/S30;La/qx0;La/ls0;)La/T30;

    move-result-object v1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v11, v3, v8, v1}, La/rx;->r(La/wn0;La/lN;La/S30;La/T30;)La/IB0;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v12, v3, La/lN;->r:La/ut;

    new-instance v15, La/MC;

    const/4 v9, 0x0

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v4, v14

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v9}, La/MC;-><init>(La/NC;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/S30;La/wn0;La/Ms;)V

    iput-object v10, v0, La/LC;->a:La/NC;

    iput-object v11, v0, La/LC;->b:La/wn0;

    const/4 v1, 0x1

    iput v1, v0, La/LC;->e:I

    invoke-static {v12, v15, v0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v13, :cond_7

    return-object v13

    :cond_7
    :goto_4
    return-object v2

    :goto_5
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    iget-object v1, v3, La/NC;->c:La/ac0;

    iget-object v1, v11, La/wn0;->d:La/lN;

    invoke-static {v1, v0}, La/ac0;->p(La/lN;Ljava/lang/Throwable;)La/kD;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
