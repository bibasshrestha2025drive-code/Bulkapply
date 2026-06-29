.class public final La/s40;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/ep;

.field public final synthetic c:Z

.field public final synthetic d:La/zJ;

.field public final synthetic e:La/V60;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/DJ;

.field public final synthetic m:La/Z70;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/ep;La/zJ;La/V60;La/DJ;La/DJ;ZLa/f40;La/xe0;La/Z70;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/s40;->a:I

    .line 1
    iput-object p1, p0, La/s40;->b:La/ep;

    iput-object p2, p0, La/s40;->d:La/zJ;

    iput-object p3, p0, La/s40;->e:La/V60;

    iput-object p4, p0, La/s40;->f:La/DJ;

    iput-object p5, p0, La/s40;->l:La/DJ;

    iput-boolean p6, p0, La/s40;->c:Z

    iput-object p7, p0, La/s40;->o:Ljava/lang/Object;

    iput-object p8, p0, La/s40;->p:Ljava/lang/Object;

    iput-object p9, p0, La/s40;->m:La/Z70;

    iput p10, p0, La/s40;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/ep;ZLa/zJ;La/V60;La/DJ;La/DJ;La/zw0;La/Cv;La/Z70;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/s40;->a:I

    .line 2
    iput-object p1, p0, La/s40;->b:La/ep;

    iput-boolean p2, p0, La/s40;->c:Z

    iput-object p3, p0, La/s40;->d:La/zJ;

    iput-object p4, p0, La/s40;->e:La/V60;

    iput-object p5, p0, La/s40;->f:La/DJ;

    iput-object p6, p0, La/s40;->l:La/DJ;

    iput-object p7, p0, La/s40;->o:Ljava/lang/Object;

    iput-object p8, p0, La/s40;->p:Ljava/lang/Object;

    iput-object p9, p0, La/s40;->m:La/Z70;

    iput p10, p0, La/s40;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/s40;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/s40;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object v1, p0, La/s40;->b:La/ep;

    iget-object v6, p0, La/s40;->l:La/DJ;

    iget-object p1, p0, La/s40;->o:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La/zw0;

    iget-boolean v2, p0, La/s40;->c:Z

    iget-object v3, p0, La/s40;->d:La/zJ;

    iget-object v4, p0, La/s40;->e:La/V60;

    iget-object v5, p0, La/s40;->f:La/DJ;

    iget-object p1, p0, La/s40;->p:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, La/Cv;

    iget-object v9, p0, La/s40;->m:La/Z70;

    invoke-static/range {v1 .. v11}, La/E90;->d(La/ep;ZLa/zJ;La/V60;La/DJ;La/DJ;La/zw0;La/Cv;La/Z70;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/s40;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object v0, p0, La/s40;->b:La/ep;

    iget-boolean v5, p0, La/s40;->c:Z

    iget-object p1, p0, La/s40;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La/f40;

    iget-object v1, p0, La/s40;->d:La/zJ;

    iget-object v2, p0, La/s40;->e:La/V60;

    iget-object v3, p0, La/s40;->f:La/DJ;

    iget-object v4, p0, La/s40;->l:La/DJ;

    iget-object p1, p0, La/s40;->p:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La/xe0;

    iget-object v8, p0, La/s40;->m:La/Z70;

    invoke-static/range {v0 .. v10}, La/t40;->b(La/ep;La/zJ;La/V60;La/DJ;La/DJ;ZLa/f40;La/xe0;La/Z70;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
