.class public final La/ce0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/NL0;

.field public final synthetic e:La/Z70;

.field public final synthetic f:Z

.field public final synthetic l:La/DJ;

.field public final synthetic m:La/DJ;

.field public final synthetic n:La/DJ;

.field public final synthetic o:La/DJ;

.field public final synthetic p:La/DJ;

.field public final synthetic q:La/DJ;

.field public final synthetic r:La/DJ;

.field public final synthetic s:La/bE0;

.field public final synthetic t:La/zw0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLa/NL0;La/Z70;ZLa/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/bE0;La/zw0;)V
    .locals 0

    iput-object p1, p0, La/ce0;->a:Ljava/lang/String;

    iput-boolean p2, p0, La/ce0;->b:Z

    iput-boolean p3, p0, La/ce0;->c:Z

    iput-object p4, p0, La/ce0;->d:La/NL0;

    iput-object p5, p0, La/ce0;->e:La/Z70;

    iput-boolean p6, p0, La/ce0;->f:Z

    iput-object p7, p0, La/ce0;->l:La/DJ;

    iput-object p8, p0, La/ce0;->m:La/DJ;

    iput-object p9, p0, La/ce0;->n:La/DJ;

    iput-object p10, p0, La/ce0;->o:La/DJ;

    iput-object p11, p0, La/ce0;->p:La/DJ;

    iput-object p12, p0, La/ce0;->q:La/DJ;

    iput-object p13, p0, La/ce0;->r:La/DJ;

    iput-object p14, p0, La/ce0;->s:La/bE0;

    iput-object p15, p0, La/ce0;->t:La/zw0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, La/DJ;

    move-object/from16 v4, p2

    check-cast v4, La/Dq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, v4

    check-cast v2, La/Iq;

    invoke-virtual {v2, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    move v2, v1

    and-int/lit8 v1, v2, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    move-object v1, v4

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, La/ae0;->a:La/ae0;

    new-instance v3, La/be0;

    iget-object v10, v0, La/ce0;->s:La/bE0;

    move-object/from16 v16, v10

    iget-object v11, v0, La/ce0;->t:La/zw0;

    iget-boolean v7, v0, La/ce0;->b:Z

    move/from16 v19, v7

    iget-boolean v8, v0, La/ce0;->f:Z

    move/from16 v21, v8

    iget-object v9, v0, La/ce0;->e:La/Z70;

    move-object v14, v9

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, La/be0;-><init>(ZZLa/Z70;La/bE0;La/zw0;)V

    const v6, 0x7db22be0

    invoke-static {v6, v3, v4}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v13

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    iget-object v11, v0, La/ce0;->q:La/DJ;

    const/high16 v3, 0xd80000

    iget-object v6, v0, La/ce0;->a:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-boolean v6, v0, La/ce0;->c:Z

    move/from16 v20, v6

    iget-object v6, v0, La/ce0;->d:La/NL0;

    move-object/from16 v17, v6

    iget-object v6, v0, La/ce0;->l:La/DJ;

    iget-object v7, v0, La/ce0;->m:La/DJ;

    iget-object v8, v0, La/ce0;->n:La/DJ;

    iget-object v9, v0, La/ce0;->o:La/DJ;

    iget-object v10, v0, La/ce0;->p:La/DJ;

    iget-object v12, v0, La/ce0;->r:La/DJ;

    const/4 v15, 0x0

    invoke-virtual/range {v1 .. v21}, La/ae0;->b(IILa/Dq;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/CP;La/xe0;La/bE0;La/NL0;Ljava/lang/String;ZZZ)V

    :goto_2
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
