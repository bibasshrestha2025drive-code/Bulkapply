.class public final La/P9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/V60;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:La/DJ;


# direct methods
.method public constructor <init>(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/P9;->a:I

    .line 1
    iput-object p1, p0, La/P9;->f:Ljava/lang/Object;

    iput-object p2, p0, La/P9;->b:La/V60;

    iput-boolean p3, p0, La/P9;->c:Z

    iput-object p4, p0, La/P9;->l:Ljava/lang/Object;

    iput-object p5, p0, La/P9;->m:Ljava/lang/Object;

    iput-object p6, p0, La/P9;->n:La/DJ;

    iput p7, p0, La/P9;->d:I

    iput p8, p0, La/P9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/P9;->a:I

    .line 2
    iput-boolean p1, p0, La/P9;->c:Z

    iput-object p2, p0, La/P9;->b:La/V60;

    iput-object p3, p0, La/P9;->f:Ljava/lang/Object;

    iput-object p4, p0, La/P9;->l:Ljava/lang/Object;

    iput-object p5, p0, La/P9;->m:Ljava/lang/Object;

    iput-object p6, p0, La/P9;->n:La/DJ;

    iput p7, p0, La/P9;->d:I

    iput p8, p0, La/P9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/P9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/P9;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object p1, p0, La/P9;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/UM;

    iget v9, p0, La/P9;->e:I

    iget-object p1, p0, La/P9;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/zJ;

    iget-object v2, p0, La/P9;->b:La/V60;

    iget-boolean v3, p0, La/P9;->c:Z

    iget-object p1, p0, La/P9;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/Z70;

    iget-object v6, p0, La/P9;->n:La/DJ;

    invoke-static/range {v1 .. v9}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/P9;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object p1, p0, La/P9;->n:La/DJ;

    move-object v5, p1

    check-cast v5, La/ep;

    iget-object p1, p0, La/P9;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/PD;

    iget v8, p0, La/P9;->e:I

    iget-boolean v0, p0, La/P9;->c:Z

    iget-object v1, p0, La/P9;->b:La/V60;

    iget-object p1, p0, La/P9;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/YC;

    iget-object p1, p0, La/P9;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
