.class public final La/pu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavController;

.field public final synthetic b:La/i00;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavController;La/i00;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/pu;->a:Landroidx/navigation/NavController;

    iput-object p2, p0, La/pu;->b:La/i00;

    iput-object p3, p0, La/pu;->c:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/xe0;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "3fZbxR3Mvw==\n"

    const-string v5, "rZc/oXSi2II=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, La/Iq;

    invoke-virtual {v4, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, v2

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v3, v0, La/pu;->c:La/A80;

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->a:Ljava/util/List;

    sget-object v5, La/Cq;->a:La/Qi;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/d1;

    invoke-virtual {v7}, La/d1;->w()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-boolean v4, v4, La/AI0;->e:Z

    if-eqz v4, :cond_c

    check-cast v2, La/Iq;

    const v3, 0x406be1e3

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    sget-object v3, La/S60;->a:La/S60;

    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v1

    sget-object v4, La/XC0;->f:La/Ag;

    const-string v5, "Uqnoa9Fbt7k52OwYkhC33iCq8x2MENLYItr6a9FbsIJlyfJejVH4hg==\n"

    const-string v7, "EerAKb4jnuk=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4, v6}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v4

    const-string v5, "38B6usNJwZnoqgLegwGC3rW0a7aRAp7a0LFh2poC7t+vtmW6kQWX1tDiK5nXRICH6KBqxs9CyIQ=\n"

    const-string v7, "nINS9qIwruw=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v5, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v2, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    const-string v9, "Ynqy5JdjSYpDVf/1nXtKhFJc1NmWcxO7CQi2hNslD95hCK6GwyF20ht69duCeUmKQ1X/xdx9TsgY\nUP3clWY=\n"

    const-string v10, "ITmatvIWOus=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v9, v2, La/Iq;->O:Z

    if-eqz v9, :cond_6

    invoke-virtual {v2, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_2
    sget-object v9, La/yq;->f:La/iq;

    invoke-static {v2, v9, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {v2, v4, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v7, La/yq;->g:La/iq;

    iget-boolean v10, v2, La/Iq;->O:Z

    if-nez v10, :cond_7

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v5, v2, v5, v7}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_8
    sget-object v5, La/yq;->d:La/iq;

    invoke-static {v2, v5, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "wQJAGiOW9IvODEgYf9rs2PYWQC0j0KTc\n"

    const-string v10, "gjVyWhCiwrM=\n"

    invoke-static {v1, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, La/XC0;->t:La/yg;

    const-string v10, "sVPcG+uLxVqcOaRwtsuDG8M5zG/E04QDwFzCaajfiHfGJcRgyNaDBMhTmzTxit4ZmWTXavPUwlGd\n"

    const-string v11, "8hD0WITnsDc=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v10, La/Rc;->c:La/Lc;

    const/16 v11, 0x30

    invoke-static {v10, v1, v2, v11}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v1

    const-string v10, "e0VUoD1AgQdMLyzEfQjCQBExRaxvC95EdDRPwGQLrkELM0ugbwzXSHRnBYMpTcAZTCVE3DFLiBo=\n"

    const-string v11, "OAZ87Fw57nI=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v10, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v11

    invoke-static {v2, v3}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v12

    const-string v13, "VE4iW7+Jmex1YW9KtZGa4mRoRGa+mcPdPzwmO/PP37hXPD4568umtC1OZWSqk5nsdWFvevSXnq4u\nZG1jvYw=\n"

    const-string v14, "Fw0KCdr86o0=\n"

    invoke-static {v13, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v13, v2, La/Iq;->O:Z

    if-eqz v13, :cond_9

    invoke-virtual {v2, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_3
    invoke-static {v2, v9, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v2, v4, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v2, La/Iq;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v10, v2, v10, v7}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_b
    invoke-static {v2, v5, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "fDYSRXiXMNtzNxFGI85wgFEgQHFvkHLeTWhE\n"

    const-string v4, "Pw4rBUyiBe0=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x1f

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v14, v2

    invoke-static/range {v7 .. v16}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v1

    invoke-static {v2, v1}, La/PJ0;->a(La/Dq;La/V60;)V

    const-string v1, "Bf7d0cD5T04q5M7HzPlcTiDiz8DM5AZAZw==\n"

    const-string v3, "SZG8tamXKG4=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, La/Iq;->q(Z)V

    invoke-virtual {v2, v1}, La/Iq;->q(Z)V

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->R:Ljava/lang/String;

    iget-object v9, v0, La/pu;->b:La/i00;

    if-eqz v4, :cond_10

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    check-cast v2, La/Iq;

    const v4, 0x406c14ad

    invoke-virtual {v2, v4}, La/Iq;->U(I)V

    const-string v4, "pbsI7n1qvHzGuBLjfST4fZSmGOxtJPJ7laEY8Q==\n"

    const-string v7, "5tR9ghkEmwg=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->R:Ljava/lang/String;

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    const-string v7, "1pnbPr3Wqj7s\n"

    const-string v8, "guuiHvyxy1c=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v7, 0x406c2b3e

    invoke-virtual {v2, v7}, La/Iq;->U(I)V

    invoke-virtual {v2, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v5, :cond_f

    :cond_e
    new-instance v5, La/w6;

    const-string v7, "MBFLa7i2DLol\n"

    const-string v8, "VnQ/CND/fNU=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "L+aUStJSaVc6q8l/\n"

    const-string v8, "SYPgKbobGTg=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const-class v10, La/i00;

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_f
    check-cast v8, La/rS;

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    move-object v13, v8

    check-cast v13, La/zJ;

    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v14

    const/16 v16, 0x186

    move-object v10, v4

    move-object v11, v3

    move-object v12, v15

    move-object v15, v2

    invoke-static/range {v10 .. v16}, La/AQ;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/zJ;La/V60;La/Dq;I)V

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    goto/16 :goto_5

    :cond_10
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    check-cast v2, La/Iq;

    const v3, 0x406c3e29

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    const-string v3, "X4/b7A/uWe1/lNvmCe9e7WI=\n"

    const-string v4, "EeD7j3qcK4g=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "rgZjLHZMwW2fTmgxMw3Da5MYY356H9Nqnx0mP2UNyXObDGo7MwXOP7cLdDFABMFtn050N3QE1D+U\nAXFw\n"

    const-string v7, "+m4GXhNsoB8=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "7hmCSZVk2g==\n"

    const-string v8, "vHzkO/AXsvQ=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v7, 0x406c581e

    invoke-virtual {v2, v7}, La/Iq;->U(I)V

    invoke-virtual {v2, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v5, :cond_12

    :cond_11
    new-instance v5, La/w6;

    const-string v7, "TiEr+cQJadZb\n"

    const-string v8, "KERfmqxAGbk=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "Wiu/fPlOIv1PZuJJ\n"

    const-string v8, "PE7LH5EHUpI=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const-class v10, La/i00;

    const/4 v13, 0x0

    const/4 v14, 0x5

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_12
    check-cast v8, La/rS;

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    move-object v13, v8

    check-cast v13, La/zJ;

    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v14

    const/16 v16, 0x1b6

    move-object v10, v3

    move-object v11, v4

    move-object v12, v15

    move-object v15, v2

    invoke-static/range {v10 .. v16}, La/AQ;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/zJ;La/V60;La/Dq;I)V

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    goto/16 :goto_5

    :cond_13
    check-cast v2, La/Iq;

    const v4, 0x406c6a69

    invoke-virtual {v2, v4}, La/Iq;->U(I)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v17

    const/16 v1, 0x10

    int-to-float v1, v1

    new-instance v4, La/ze0;

    invoke-direct {v4, v1, v1, v1, v1}, La/ze0;-><init>(FFFF)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, La/Rc;->g(F)La/Pc;

    move-result-object v21

    const v1, 0x406c8472

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    invoke-virtual {v2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    new-instance v7, La/o1;

    const/16 v1, 0x10

    invoke-direct {v7, v1, v3}, La/o1;-><init>(ILa/A80;)V

    invoke-virtual {v2, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v26, v7

    check-cast v26, La/AJ;

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    const/16 v28, 0x6180

    const/16 v29, 0x1ea

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v4

    move-object/from16 v27, v2

    invoke-static/range {v17 .. v29}, La/km0;->n(La/V60;La/fW;La/xe0;ZLa/Qc;La/p5;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    goto :goto_5

    :cond_16
    :goto_4
    check-cast v2, La/Iq;

    const v3, 0x406bafd6

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    const-string v3, "5VoWeLBamAnDVERQ9UmUOcRAWEGm\n"

    const-string v4, "qzU2NdUo91o=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "tEhMM74j1FmQQklxsyiQGNVhTWGwHtgYh0kIcrwu3wybWAhnsG3cFpRICHCqP8Icm1gIeqw+xRyG\nAg==\n"

    const-string v4, "9SwoE99NsHk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "WF5vF2m/L2p3W2xSZt4BaHZPZUM1\n"

    const-string v4, "GToLN0afYgs=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v3, 0x406bcbbb

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    iget-object v3, v0, La/pu;->a:Landroidx/navigation/NavController;

    invoke-virtual {v2, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_17

    if-ne v10, v5, :cond_18

    :cond_17
    new-instance v10, La/k1;

    const/16 v4, 0x8

    invoke-direct {v10, v3, v4}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v2, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, La/zJ;

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v11

    const/16 v13, 0x1b6

    move-object v12, v2

    invoke-static/range {v7 .. v13}, La/AQ;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/zJ;La/V60;La/Dq;I)V

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    :goto_5
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
