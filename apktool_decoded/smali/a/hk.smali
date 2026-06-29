.class public final La/hk;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:La/ep;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa/DJ;La/ep;La/DJ;La/DJ;La/hM0;La/DJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/hk;->a:I

    .line 1
    iput p1, p0, La/hk;->b:I

    iput-object p2, p0, La/hk;->e:Ljava/lang/Object;

    iput-object p3, p0, La/hk;->c:La/ep;

    iput-object p4, p0, La/hk;->f:Ljava/lang/Object;

    iput-object p5, p0, La/hk;->l:Ljava/lang/Object;

    iput-object p6, p0, La/hk;->m:Ljava/lang/Object;

    iput-object p7, p0, La/hk;->n:Ljava/lang/Object;

    iput p8, p0, La/hk;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/hk;->a:I

    .line 2
    iput-object p1, p0, La/hk;->e:Ljava/lang/Object;

    iput-object p2, p0, La/hk;->f:Ljava/lang/Object;

    iput-object p3, p0, La/hk;->l:Ljava/lang/Object;

    iput-object p4, p0, La/hk;->m:Ljava/lang/Object;

    iput-object p5, p0, La/hk;->n:Ljava/lang/Object;

    iput-object p6, p0, La/hk;->c:La/ep;

    iput p7, p0, La/hk;->b:I

    iput p8, p0, La/hk;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/hk;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/hk;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v3, p0, La/hk;->c:La/ep;

    iget-object p1, p0, La/hk;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/DJ;

    iget-object p1, p0, La/hk;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/DJ;

    iget v1, p0, La/hk;->b:I

    iget-object p1, p0, La/hk;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/DJ;

    iget-object p1, p0, La/hk;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La/hM0;

    iget-object p1, p0, La/hk;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La/DJ;

    invoke-static/range {v1 .. v9}, La/is0;->b(ILa/DJ;La/ep;La/DJ;La/DJ;La/hM0;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/hk;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v5, p0, La/hk;->c:La/ep;

    iget-object p1, p0, La/hk;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/fk;

    iget v8, p0, La/hk;->d:I

    iget-object p1, p0, La/hk;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/V60;

    iget-object p1, p0, La/hk;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/zw0;

    iget-object p1, p0, La/hk;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/ck;

    iget-object p1, p0, La/hk;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/yh;

    invoke-static/range {v0 .. v8}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
