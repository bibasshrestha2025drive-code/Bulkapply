.class public final La/Ql;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/ep;

.field public final synthetic c:La/V60;

.field public final synthetic d:Z

.field public final synthetic e:La/DJ;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/zw0;

.field public final synthetic m:La/Ml;

.field public final synthetic n:La/Pl;

.field public final synthetic o:La/yh;

.field public final synthetic p:La/Z70;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(La/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Ml;La/Pl;La/yh;La/Z70;III)V
    .locals 0

    iput-object p1, p0, La/Ql;->a:La/zJ;

    iput-object p2, p0, La/Ql;->b:La/ep;

    iput-object p3, p0, La/Ql;->c:La/V60;

    iput-boolean p4, p0, La/Ql;->d:Z

    iput-object p5, p0, La/Ql;->e:La/DJ;

    iput-object p6, p0, La/Ql;->f:La/DJ;

    iput-object p7, p0, La/Ql;->l:La/zw0;

    iput-object p8, p0, La/Ql;->m:La/Ml;

    iput-object p9, p0, La/Ql;->n:La/Pl;

    iput-object p10, p0, La/Ql;->o:La/yh;

    iput-object p11, p0, La/Ql;->p:La/Z70;

    iput p12, p0, La/Ql;->q:I

    iput p13, p0, La/Ql;->r:I

    iput p14, p0, La/Ql;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Ql;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget v1, v0, La/Ql;->r:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget-object v2, v0, La/Ql;->b:La/ep;

    iget-object v9, v0, La/Ql;->n:La/Pl;

    iget v15, v0, La/Ql;->s:I

    iget-object v1, v0, La/Ql;->a:La/zJ;

    iget-object v3, v0, La/Ql;->c:La/V60;

    iget-boolean v4, v0, La/Ql;->d:Z

    iget-object v5, v0, La/Ql;->e:La/DJ;

    iget-object v6, v0, La/Ql;->f:La/DJ;

    iget-object v7, v0, La/Ql;->l:La/zw0;

    iget-object v8, v0, La/Ql;->m:La/Ml;

    iget-object v10, v0, La/Ql;->o:La/yh;

    iget-object v11, v0, La/Ql;->p:La/Z70;

    invoke-static/range {v1 .. v15}, La/Zl;->a(La/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Ml;La/Pl;La/yh;La/Z70;La/Dq;III)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
