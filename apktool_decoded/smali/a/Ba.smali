.class public final La/Ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La/Ba;->a:I

    iput-object p1, p0, La/Ba;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Ba;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Ba;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    iget v2, v0, La/Ba;->a:I

    packed-switch v2, :pswitch_data_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xa

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v9}, La/Er;->a(JIIIII)J

    move-result-wide v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/z30;

    invoke-interface {v8, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Mh0;

    iget v1, v1, La/Mh0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, La/Kn;->K(Ljava/util/List;)I

    move-result v4

    if-gt v2, v4, :cond_3

    move v6, v2

    :goto_1
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Mh0;

    iget v8, v8, La/Mh0;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_2

    move-object v1, v8

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Mh0;

    iget v3, v3, La/Mh0;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, La/Kn;->K(Ljava/util/List;)I

    move-result v4

    if-gt v2, v4, :cond_7

    :goto_4
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Mh0;

    iget v6, v6, La/Mh0;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_6

    move-object v3, v6

    :cond_6
    if-eq v2, v4, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    move v2, v5

    new-instance v3, La/ho;

    iget-object v4, v0, La/Ba;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, La/qA;

    iget-object v4, v0, La/Ba;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, La/A80;

    iget-object v4, v0, La/Ba;->d:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, La/U70;

    move-object v4, v3

    move v6, v1

    invoke-direct/range {v4 .. v9}, La/ho;-><init>(La/qA;ILjava/util/ArrayList;La/A80;La/U70;)V

    sget-object v4, La/sC;->a:La/sC;

    invoke-interface {v12, v1, v2, v4, v3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    const-string v5, "Collection contains no element matching the predicate."

    if-ge v4, v2, :cond_13

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/z30;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "navigationIcon"

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, La/Er;->a(JIIIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    move v6, v3

    :goto_7
    if-ge v6, v4, :cond_11

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/z30;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "actionIcons"

    invoke-static {v8, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, La/Er;->a(JIIIII)J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, La/z30;->e(J)La/Mh0;

    move-result-object v8

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v4

    const v6, 0x7fffffff

    if-ne v4, v6, :cond_a

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v4

    :cond_9
    :goto_8
    move/from16 v16, v4

    goto :goto_9

    :cond_a
    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v4

    iget v7, v2, La/Mh0;->a:I

    sub-int/2addr v4, v7

    iget v7, v8, La/Mh0;->a:I

    sub-int/2addr v4, v7

    if-gez v4, :cond_9

    move v4, v3

    goto :goto_8

    :goto_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    move v7, v3

    :goto_a
    if-ge v7, v4, :cond_f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/z30;

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "title"

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, La/Er;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, La/z30;->e(J)La/Mh0;

    move-result-object v4

    sget-object v1, La/u5;->b:La/iM;

    invoke-virtual {v4, v1}, La/Mh0;->f0(La/iM;)I

    move-result v5

    const/high16 v7, -0x80000000

    if-eq v5, v7, :cond_b

    invoke-virtual {v4, v1}, La/Mh0;->f0(La/iM;)I

    move-result v1

    move v11, v1

    goto :goto_b

    :cond_b
    move v11, v3

    :goto_b
    iget-object v1, v0, La/Ba;->b:Ljava/lang/Object;

    check-cast v1, La/wa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_c

    :cond_c
    invoke-static {v1}, La/w30;->y(F)I

    move-result v3

    :goto_c
    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v1

    if-ne v1, v6, :cond_d

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v1

    :goto_d
    move v13, v1

    goto :goto_e

    :cond_d
    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_d

    :goto_e
    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v14

    new-instance v15, La/Aa;

    iget-object v1, v0, La/Ba;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, La/Oc;

    iget-object v1, v0, La/Ba;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La/Nc;

    move-object v1, v15

    move v3, v13

    move-wide/from16 v6, p3

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v11}, La/Aa;-><init>(La/Mh0;ILa/Mh0;La/Nc;JLa/Mh0;La/G30;La/Oc;I)V

    sget-object v1, La/sC;->a:La/sC;

    invoke-interface {v12, v14, v13, v1, v15}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_11
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_13
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
