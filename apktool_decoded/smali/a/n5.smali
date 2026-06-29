.class public final La/n5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/FJ;


# direct methods
.method public constructor <init>(La/zs;La/zJ;La/V60;La/c9;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/n5;->a:I

    .line 1
    iput-object p1, p0, La/n5;->e:Ljava/lang/Object;

    iput-object p2, p0, La/n5;->b:Ljava/lang/Object;

    iput-object p3, p0, La/n5;->c:Ljava/lang/Object;

    iput-object p4, p0, La/n5;->f:La/FJ;

    iput p5, p0, La/n5;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La/DJ;II)V
    .locals 0

    .line 2
    iput p6, p0, La/n5;->a:I

    iput-object p1, p0, La/n5;->b:Ljava/lang/Object;

    iput-object p2, p0, La/n5;->c:Ljava/lang/Object;

    iput-object p3, p0, La/n5;->e:Ljava/lang/Object;

    iput-object p4, p0, La/n5;->f:La/FJ;

    iput p5, p0, La/n5;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/n5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/n5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/n5;->f:La/FJ;

    move-object v4, p1

    check-cast v4, La/ep;

    iget-object p1, p0, La/n5;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/zJ;

    iget-object p1, p0, La/n5;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/L60;

    iget-object p1, p0, La/n5;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/q9;

    invoke-static/range {v1 .. v6}, La/LN0;->h(La/zJ;La/L60;La/q9;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/n5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/n5;->f:La/FJ;

    move-object v3, p1

    check-cast v3, La/ep;

    iget-object p1, p0, La/n5;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/Xn;

    iget-object p1, p0, La/n5;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/Cw0;

    iget-object p1, p0, La/n5;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/bI0;

    invoke-static/range {v0 .. v5}, La/v30;->a(La/Xn;La/Cw0;La/bI0;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/n5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/n5;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/AS;

    iget-object p1, p0, La/n5;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    iget-object p1, p0, La/n5;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/JV;

    iget-object p1, p0, La/n5;->f:La/FJ;

    move-object v3, p1

    check-cast v3, La/DJ;

    invoke-static/range {v0 .. v5}, La/fR;->e(La/AS;La/V60;La/JV;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/n5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/n5;->f:La/FJ;

    move-object v3, p1

    check-cast v3, La/c9;

    iget-object p1, p0, La/n5;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/zs;

    iget-object p1, p0, La/n5;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/zJ;

    iget-object p1, p0, La/n5;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/V60;

    invoke-static/range {v0 .. v5}, La/Hs;->c(La/zs;La/zJ;La/V60;La/c9;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/n5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/n5;->f:La/FJ;

    move-object v3, p1

    check-cast v3, La/ep;

    iget-object p1, p0, La/n5;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/zJ;

    iget-object p1, p0, La/n5;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    iget-object p1, p0, La/n5;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/vx;

    invoke-static/range {v0 .. v5}, La/o5;->d(La/zJ;La/V60;La/vx;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
