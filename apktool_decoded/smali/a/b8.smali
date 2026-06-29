.class public final La/b8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:Z

.field public final synthetic e:La/Z70;

.field public final synthetic f:La/ep;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/ep;La/zJ;La/V60;La/DJ;La/DJ;ZLa/f40;La/xe0;La/Z70;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/b8;->a:I

    .line 1
    iput-object p1, p0, La/b8;->f:La/ep;

    iput-object p2, p0, La/b8;->b:La/zJ;

    iput-object p3, p0, La/b8;->c:La/V60;

    iput-object p4, p0, La/b8;->n:Ljava/lang/Object;

    iput-object p5, p0, La/b8;->o:Ljava/lang/Object;

    iput-boolean p6, p0, La/b8;->d:Z

    iput-object p7, p0, La/b8;->p:Ljava/lang/Object;

    iput-object p8, p0, La/b8;->q:Ljava/lang/Object;

    iput-object p9, p0, La/b8;->e:La/Z70;

    iput p10, p0, La/b8;->l:I

    iput p11, p0, La/b8;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/zJ;La/V60;ZLa/zw0;La/ck;La/fk;La/yh;La/Z70;La/ep;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/b8;->a:I

    .line 2
    iput-object p1, p0, La/b8;->b:La/zJ;

    iput-object p2, p0, La/b8;->c:La/V60;

    iput-boolean p3, p0, La/b8;->d:Z

    iput-object p4, p0, La/b8;->n:Ljava/lang/Object;

    iput-object p5, p0, La/b8;->o:Ljava/lang/Object;

    iput-object p6, p0, La/b8;->p:Ljava/lang/Object;

    iput-object p7, p0, La/b8;->q:Ljava/lang/Object;

    iput-object p8, p0, La/b8;->e:La/Z70;

    iput-object p9, p0, La/b8;->f:La/ep;

    iput p10, p0, La/b8;->l:I

    iput p11, p0, La/b8;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La/b8;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/b8;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object v9, p0, La/b8;->f:La/ep;

    iget-object p1, p0, La/b8;->q:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La/yh;

    iget v12, p0, La/b8;->m:I

    iget-object v1, p0, La/b8;->b:La/zJ;

    iget-object v2, p0, La/b8;->c:La/V60;

    iget-boolean v3, p0, La/b8;->d:Z

    iget-object p1, p0, La/b8;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/zw0;

    iget-object p1, p0, La/b8;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/ck;

    iget-object p1, p0, La/b8;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La/fk;

    iget-object v8, p0, La/b8;->e:La/Z70;

    invoke-static/range {v1 .. v12}, La/LN0;->b(La/zJ;La/V60;ZLa/zw0;La/ck;La/fk;La/yh;La/Z70;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/b8;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object v0, p0, La/b8;->f:La/ep;

    iget-object p1, p0, La/b8;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La/f40;

    iget v11, p0, La/b8;->m:I

    iget-object v1, p0, La/b8;->b:La/zJ;

    iget-object v2, p0, La/b8;->c:La/V60;

    iget-object p1, p0, La/b8;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/DJ;

    iget-object p1, p0, La/b8;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/DJ;

    iget-boolean v5, p0, La/b8;->d:Z

    iget-object p1, p0, La/b8;->q:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La/xe0;

    iget-object v8, p0, La/b8;->e:La/Z70;

    invoke-static/range {v0 .. v11}, La/c8;->b(La/ep;La/zJ;La/V60;La/DJ;La/DJ;ZLa/f40;La/xe0;La/Z70;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
