.class public final synthetic La/zf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/pf0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:La/AJ;

.field public final synthetic u:La/zJ;

.field public final synthetic v:La/AJ;

.field public final synthetic w:La/GJ;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(La/V60;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLa/AJ;La/zJ;La/AJ;La/GJ;II)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, La/zf0;->a:La/V60;

    move-object v1, p2

    iput-object v1, v0, La/zf0;->b:Ljava/util/List;

    move-object v1, p3

    iput-object v1, v0, La/zf0;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, La/zf0;->d:La/pf0;

    move-object v1, p5

    iput-object v1, v0, La/zf0;->e:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, La/zf0;->f:Ljava/util/List;

    move-object v1, p7

    iput-object v1, v0, La/zf0;->l:Ljava/util/List;

    move-object v1, p8

    iput-object v1, v0, La/zf0;->m:Ljava/util/List;

    move-object v1, p9

    iput-object v1, v0, La/zf0;->n:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, La/zf0;->o:Ljava/util/List;

    move v1, p11

    iput-boolean v1, v0, La/zf0;->p:Z

    move-object v1, p12

    iput-object v1, v0, La/zf0;->q:Ljava/lang/String;

    move v1, p13

    iput-boolean v1, v0, La/zf0;->r:Z

    move/from16 v1, p14

    iput-boolean v1, v0, La/zf0;->s:Z

    move-object/from16 v1, p15

    iput-object v1, v0, La/zf0;->t:La/AJ;

    move-object/from16 v1, p16

    iput-object v1, v0, La/zf0;->u:La/zJ;

    move-object/from16 v1, p17

    iput-object v1, v0, La/zf0;->v:La/AJ;

    move-object/from16 v1, p18

    iput-object v1, v0, La/zf0;->w:La/GJ;

    move/from16 v1, p19

    iput v1, v0, La/zf0;->x:I

    move/from16 v1, p20

    iput v1, v0, La/zf0;->y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, La/zf0;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v20

    iget v1, v0, La/zf0;->y:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v21

    iget-object v1, v0, La/zf0;->a:La/V60;

    iget-object v2, v0, La/zf0;->b:Ljava/util/List;

    iget-object v3, v0, La/zf0;->c:Ljava/lang/String;

    iget-object v4, v0, La/zf0;->d:La/pf0;

    iget-object v5, v0, La/zf0;->e:Ljava/util/List;

    iget-object v6, v0, La/zf0;->f:Ljava/util/List;

    iget-object v7, v0, La/zf0;->l:Ljava/util/List;

    iget-object v8, v0, La/zf0;->m:Ljava/util/List;

    iget-object v9, v0, La/zf0;->n:Ljava/lang/String;

    iget-object v10, v0, La/zf0;->o:Ljava/util/List;

    iget-boolean v11, v0, La/zf0;->p:Z

    iget-object v12, v0, La/zf0;->q:Ljava/lang/String;

    iget-boolean v13, v0, La/zf0;->r:Z

    iget-boolean v14, v0, La/zf0;->s:Z

    iget-object v15, v0, La/zf0;->t:La/AJ;

    move-object/from16 p1, v1

    iget-object v1, v0, La/zf0;->u:La/zJ;

    move-object/from16 v16, v1

    iget-object v1, v0, La/zf0;->v:La/AJ;

    move-object/from16 v17, v1

    iget-object v1, v0, La/zf0;->w:La/GJ;

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v21}, La/Tf0;->v(La/V60;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZLa/AJ;La/zJ;La/AJ;La/GJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
