.class public final La/kN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:La/Yv;

.field public c:Ljava/lang/Object;

.field public d:La/Dd;

.field public e:La/Bj0;

.field public final f:La/rC;

.field public final g:Lokhttp3/Headers$Builder;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Z

.field public final j:Z

.field public final k:La/rx;

.field public l:La/tx0;

.field public m:La/ls0;

.field public n:La/HW;

.field public o:La/tx0;

.field public p:La/ls0;


# direct methods
.method public constructor <init>(La/lN;Landroid/content/Context;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, La/kN;->a:Landroid/content/Context;

    .line 21
    iget-object v0, p1, La/lN;->z:La/Yv;

    .line 22
    iput-object v0, p0, La/kN;->b:La/Yv;

    .line 23
    iget-object v0, p1, La/lN;->b:Ljava/lang/Object;

    iput-object v0, p0, La/kN;->c:Ljava/lang/Object;

    .line 24
    iget-object v0, p1, La/lN;->c:La/Dd;

    iput-object v0, p0, La/kN;->d:La/Dd;

    .line 25
    iget-object v0, p1, La/lN;->y:La/vw;

    .line 26
    iget-object v1, v0, La/vw;->c:La/Bj0;

    iput-object v1, p0, La/kN;->e:La/Bj0;

    .line 27
    iget-object v1, p1, La/lN;->f:La/rC;

    iput-object v1, p0, La/kN;->f:La/rC;

    .line 28
    iget-object v1, p1, La/lN;->h:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->i()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, p0, La/kN;->g:Lokhttp3/Headers$Builder;

    .line 29
    iget-object v1, p1, La/lN;->i:La/YC0;

    .line 30
    iget-object v1, v1, La/YC0;->a:Ljava/util/Map;

    invoke-static {v1}, La/u20;->K0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, La/kN;->h:Ljava/util/LinkedHashMap;

    .line 31
    iget-boolean v1, p1, La/lN;->j:Z

    iput-boolean v1, p0, La/kN;->i:Z

    .line 32
    iget-boolean v1, p1, La/lN;->m:Z

    iput-boolean v1, p0, La/kN;->j:Z

    .line 33
    iget-object v1, p1, La/lN;->x:La/bg0;

    .line 34
    new-instance v2, La/rx;

    invoke-direct {v2, v1}, La/rx;-><init>(La/bg0;)V

    .line 35
    iput-object v2, p0, La/kN;->k:La/rx;

    .line 36
    iget-object v1, v0, La/vw;->a:La/tx0;

    iput-object v1, p0, La/kN;->l:La/tx0;

    .line 37
    iget-object v0, v0, La/vw;->b:La/ls0;

    iput-object v0, p0, La/kN;->m:La/ls0;

    .line 38
    iget-object v0, p1, La/lN;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 39
    iget-object p2, p1, La/lN;->u:La/HW;

    iput-object p2, p0, La/kN;->n:La/HW;

    .line 40
    iget-object p2, p1, La/lN;->v:La/tx0;

    iput-object p2, p0, La/kN;->o:La/tx0;

    .line 41
    iget-object p1, p1, La/lN;->w:La/ls0;

    iput-object p1, p0, La/kN;->p:La/ls0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, La/kN;->n:La/HW;

    .line 43
    iput-object p1, p0, La/kN;->o:La/tx0;

    .line 44
    iput-object p1, p0, La/kN;->p:La/ls0;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/kN;->a:Landroid/content/Context;

    .line 3
    sget-object p1, La/i;->a:La/Yv;

    .line 4
    iput-object p1, p0, La/kN;->b:La/Yv;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, La/kN;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, La/kN;->d:La/Dd;

    .line 7
    iput-object p1, p0, La/kN;->e:La/Bj0;

    .line 8
    sget-object v0, La/rC;->a:La/rC;

    iput-object v0, p0, La/kN;->f:La/rC;

    .line 9
    iput-object p1, p0, La/kN;->g:Lokhttp3/Headers$Builder;

    .line 10
    iput-object p1, p0, La/kN;->h:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, La/kN;->i:Z

    .line 12
    iput-boolean v0, p0, La/kN;->j:Z

    .line 13
    iput-object p1, p0, La/kN;->k:La/rx;

    .line 14
    iput-object p1, p0, La/kN;->l:La/tx0;

    .line 15
    iput-object p1, p0, La/kN;->m:La/ls0;

    .line 16
    iput-object p1, p0, La/kN;->n:La/HW;

    .line 17
    iput-object p1, p0, La/kN;->o:La/tx0;

    .line 18
    iput-object p1, p0, La/kN;->p:La/ls0;

    return-void
.end method


# virtual methods
.method public final a()La/lN;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, La/kN;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, La/XC0;->Q:La/XC0;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, La/kN;->d:La/Dd;

    iget-object v1, v0, La/kN;->b:La/Yv;

    iget-object v6, v1, La/Yv;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, La/kN;->e:La/Bj0;

    if-nez v2, :cond_1

    iget-object v2, v1, La/Yv;->f:La/Bj0;

    :cond_1
    move-object v7, v2

    iget-object v9, v1, La/Yv;->e:La/Oa0;

    iget-object v1, v0, La/kN;->g:Lokhttp3/Headers$Builder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->c()Lokhttp3/Headers;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, La/j;->b:Lokhttp3/Headers;

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_3
    sget-object v3, La/j;->a:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    iget-object v1, v0, La/kN;->h:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4

    new-instance v3, La/YC0;

    invoke-static {v1}, La/Rj0;->I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, La/YC0;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_5

    sget-object v1, La/YC0;->b:La/YC0;

    move-object v11, v1

    goto :goto_4

    :cond_5
    move-object v11, v3

    :goto_4
    iget-object v1, v0, La/kN;->b:La/Yv;

    iget-boolean v13, v1, La/Yv;->h:Z

    iget-boolean v14, v1, La/Yv;->i:Z

    iget-object v3, v1, La/Yv;->m:La/fj;

    iget-object v15, v1, La/Yv;->n:La/fj;

    iget-object v12, v1, La/Yv;->o:La/fj;

    iget-object v8, v1, La/Yv;->a:La/ut;

    iget-object v2, v1, La/Yv;->b:La/ut;

    move/from16 v17, v14

    iget-object v14, v1, La/Yv;->c:La/ut;

    iget-object v1, v1, La/Yv;->d:La/ut;

    move-object/from16 v18, v2

    iget-object v2, v0, La/kN;->n:La/HW;

    move-object/from16 v19, v3

    iget-object v3, v0, La/kN;->a:Landroid/content/Context;

    if-nez v2, :cond_9

    move-object v2, v3

    move-object/from16 v20, v8

    :goto_5
    instance-of v8, v2, La/MW;

    if-eqz v8, :cond_6

    check-cast v2, La/MW;

    invoke-interface {v2}, La/MW;->getLifecycle()La/HW;

    move-result-object v2

    goto :goto_6

    :cond_6
    instance-of v8, v2, Landroid/content/ContextWrapper;

    if-nez v8, :cond_8

    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_7

    sget-object v2, La/mK;->a:La/mK;

    :cond_7
    :goto_7
    move-object/from16 v23, v2

    goto :goto_8

    :cond_8
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object/from16 v20, v8

    goto :goto_7

    :goto_8
    iget-object v2, v0, La/kN;->l:La/tx0;

    if-nez v2, :cond_b

    iget-object v8, v0, La/kN;->o:La/tx0;

    if-nez v8, :cond_a

    new-instance v8, La/Wx;

    invoke-direct {v8, v3}, La/Wx;-><init>(Landroid/content/Context;)V

    :cond_a
    move-object/from16 v24, v8

    goto :goto_9

    :cond_b
    move-object/from16 v24, v2

    :goto_9
    iget-object v3, v0, La/kN;->m:La/ls0;

    if-nez v3, :cond_e

    iget-object v3, v0, La/kN;->p:La/ls0;

    if-nez v3, :cond_e

    instance-of v3, v2, La/FL0;

    if-eqz v3, :cond_c

    check-cast v2, La/FL0;

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_d

    sget-object v2, La/ls0;->b:La/ls0;

    move-object/from16 v25, v2

    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    throw v2

    :cond_e
    const/4 v2, 0x0

    move-object/from16 v25, v3

    :goto_b
    iget-object v3, v0, La/kN;->k:La/rx;

    if-eqz v3, :cond_f

    new-instance v2, La/bg0;

    iget-object v3, v3, La/rx;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {v3}, La/Rj0;->I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, La/bg0;-><init>(Ljava/util/Map;)V

    :cond_f
    if-nez v2, :cond_10

    sget-object v2, La/bg0;->b:La/bg0;

    :cond_10
    move-object/from16 v26, v2

    new-instance v2, La/vw;

    move-object/from16 v27, v2

    iget-object v3, v0, La/kN;->l:La/tx0;

    iget-object v8, v0, La/kN;->m:La/ls0;

    move-object/from16 v16, v12

    iget-object v12, v0, La/kN;->e:La/Bj0;

    invoke-direct {v2, v3, v8, v12}, La/vw;-><init>(La/tx0;La/ls0;La/Bj0;)V

    iget-object v2, v0, La/kN;->b:La/Yv;

    move-object/from16 v28, v2

    new-instance v29, La/lN;

    move-object/from16 v21, v18

    move-object/from16 v2, v29

    iget-object v8, v0, La/kN;->f:La/rC;

    iget-boolean v12, v0, La/kN;->i:Z

    move-object/from16 v18, v16

    iget-boolean v3, v0, La/kN;->j:Z

    move-object/from16 v22, v15

    move v15, v3

    iget-object v3, v0, La/kN;->a:Landroid/content/Context;

    move-object/from16 v16, v19

    move-object/from16 v30, v14

    move/from16 v14, v17

    move-object/from16 v17, v22

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v30

    move-object/from16 v22, v1

    invoke-direct/range {v2 .. v28}, La/lN;-><init>(Landroid/content/Context;Ljava/lang/Object;La/Dd;Landroid/graphics/Bitmap$Config;La/Bj0;La/rC;La/Oa0;Lokhttp3/Headers;La/YC0;ZZZZLa/fj;La/fj;La/fj;La/ut;La/ut;La/ut;La/ut;La/HW;La/tx0;La/ls0;La/bg0;La/vw;La/Yv;)V

    return-object v29
.end method
