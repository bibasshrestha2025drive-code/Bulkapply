.class public final La/Wl;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/ep;

.field public final synthetic d:La/V60;

.field public final synthetic e:Z

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/DJ;

.field public final synthetic m:La/zw0;

.field public final synthetic n:La/Fu0;

.field public final synthetic o:La/Iu0;

.field public final synthetic p:La/yh;

.field public final synthetic q:La/Z70;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;III)V
    .locals 0

    iput-boolean p1, p0, La/Wl;->a:Z

    iput-object p2, p0, La/Wl;->b:La/zJ;

    iput-object p3, p0, La/Wl;->c:La/ep;

    iput-object p4, p0, La/Wl;->d:La/V60;

    iput-boolean p5, p0, La/Wl;->e:Z

    iput-object p6, p0, La/Wl;->f:La/DJ;

    iput-object p7, p0, La/Wl;->l:La/DJ;

    iput-object p8, p0, La/Wl;->m:La/zw0;

    iput-object p9, p0, La/Wl;->n:La/Fu0;

    iput-object p10, p0, La/Wl;->o:La/Iu0;

    iput-object p11, p0, La/Wl;->p:La/yh;

    iput-object p12, p0, La/Wl;->q:La/Z70;

    iput p13, p0, La/Wl;->r:I

    iput p14, p0, La/Wl;->s:I

    iput p15, p0, La/Wl;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Wl;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget v1, v0, La/Wl;->s:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v15

    iget-object v3, v0, La/Wl;->c:La/ep;

    iget-object v10, v0, La/Wl;->o:La/Iu0;

    iget v12, v0, La/Wl;->t:I

    iget-boolean v1, v0, La/Wl;->a:Z

    iget-object v2, v0, La/Wl;->b:La/zJ;

    iget-object v4, v0, La/Wl;->d:La/V60;

    iget-boolean v5, v0, La/Wl;->e:Z

    iget-object v6, v0, La/Wl;->f:La/DJ;

    iget-object v7, v0, La/Wl;->l:La/DJ;

    iget-object v8, v0, La/Wl;->m:La/zw0;

    iget-object v9, v0, La/Wl;->n:La/Fu0;

    iget-object v11, v0, La/Wl;->p:La/yh;

    move/from16 v16, v12

    iget-object v12, v0, La/Wl;->q:La/Z70;

    invoke-static/range {v1 .. v16}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
