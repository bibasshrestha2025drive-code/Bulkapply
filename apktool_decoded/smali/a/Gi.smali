.class public final La/Gi;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:Z

.field public final synthetic e:La/zw0;

.field public final synthetic f:La/zi;

.field public final synthetic l:La/Ei;

.field public final synthetic m:La/yh;

.field public final synthetic n:La/xe0;

.field public final synthetic o:La/Z70;

.field public final synthetic p:La/GJ;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;III)V
    .locals 0

    iput p13, p0, La/Gi;->a:I

    iput-object p1, p0, La/Gi;->b:La/zJ;

    iput-object p2, p0, La/Gi;->c:La/V60;

    iput-boolean p3, p0, La/Gi;->d:Z

    iput-object p4, p0, La/Gi;->e:La/zw0;

    iput-object p5, p0, La/Gi;->f:La/zi;

    iput-object p6, p0, La/Gi;->l:La/Ei;

    iput-object p7, p0, La/Gi;->m:La/yh;

    iput-object p8, p0, La/Gi;->n:La/xe0;

    iput-object p9, p0, La/Gi;->o:La/Z70;

    iput-object p10, p0, La/Gi;->p:La/GJ;

    iput p11, p0, La/Gi;->q:I

    iput p12, p0, La/Gi;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget v1, v0, La/Gi;->a:I

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Gi;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget-object v9, v0, La/Gi;->n:La/xe0;

    iget v14, v0, La/Gi;->r:I

    iget-object v2, v0, La/Gi;->b:La/zJ;

    iget-object v3, v0, La/Gi;->c:La/V60;

    iget-boolean v4, v0, La/Gi;->d:Z

    iget-object v5, v0, La/Gi;->e:La/zw0;

    iget-object v6, v0, La/Gi;->f:La/zi;

    iget-object v7, v0, La/Gi;->l:La/Ei;

    iget-object v8, v0, La/Gi;->m:La/yh;

    iget-object v10, v0, La/Gi;->o:La/Z70;

    iget-object v11, v0, La/Gi;->p:La/GJ;

    invoke-static/range {v2 .. v14}, La/LN0;->l(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Gi;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget-object v9, v0, La/Gi;->n:La/xe0;

    iget v14, v0, La/Gi;->r:I

    iget-object v2, v0, La/Gi;->b:La/zJ;

    iget-object v3, v0, La/Gi;->c:La/V60;

    iget-boolean v4, v0, La/Gi;->d:Z

    iget-object v5, v0, La/Gi;->e:La/zw0;

    iget-object v6, v0, La/Gi;->f:La/zi;

    iget-object v7, v0, La/Gi;->l:La/Ei;

    iget-object v8, v0, La/Gi;->m:La/yh;

    iget-object v10, v0, La/Gi;->o:La/Z70;

    iget-object v11, v0, La/Gi;->p:La/GJ;

    invoke-static/range {v2 .. v14}, La/LN0;->i(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Gi;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget-object v9, v0, La/Gi;->n:La/xe0;

    iget v14, v0, La/Gi;->r:I

    iget-object v2, v0, La/Gi;->b:La/zJ;

    iget-object v3, v0, La/Gi;->c:La/V60;

    iget-boolean v4, v0, La/Gi;->d:Z

    iget-object v5, v0, La/Gi;->e:La/zw0;

    iget-object v6, v0, La/Gi;->f:La/zi;

    iget-object v7, v0, La/Gi;->l:La/Ei;

    iget-object v8, v0, La/Gi;->m:La/yh;

    iget-object v10, v0, La/Gi;->o:La/Z70;

    iget-object v11, v0, La/Gi;->p:La/GJ;

    invoke-static/range {v2 .. v14}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
