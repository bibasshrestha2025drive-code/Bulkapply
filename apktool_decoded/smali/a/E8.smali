.class public final La/E8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/FJ;


# direct methods
.method public constructor <init>(La/ep;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/E8;->a:I

    .line 1
    iput-object p1, p0, La/E8;->e:La/FJ;

    iput-object p2, p0, La/E8;->c:Ljava/lang/Object;

    iput-object p3, p0, La/E8;->d:Ljava/lang/Object;

    iput p4, p0, La/E8;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La/FJ;II)V
    .locals 0

    .line 2
    iput p5, p0, La/E8;->a:I

    iput-object p1, p0, La/E8;->c:Ljava/lang/Object;

    iput-object p2, p0, La/E8;->d:Ljava/lang/Object;

    iput-object p3, p0, La/E8;->e:La/FJ;

    iput p4, p0, La/E8;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/E8;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, La/E8;->d:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, La/E8;->b:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La/Qi0;->x(I)I

    move-result v0

    iget-object v1, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v1, La/mF0;

    iget-object v2, p0, La/E8;->e:La/FJ;

    check-cast v2, La/AJ;

    invoke-virtual {v1, p2, v2, p1, v0}, La/mF0;->b([Ljava/lang/Object;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/E8;->e:La/FJ;

    check-cast v0, La/DJ;

    iget-object v1, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v1, La/yB0;

    iget-object v2, p0, La/E8;->d:Ljava/lang/Object;

    check-cast v2, La/V60;

    invoke-static {v1, v2, v0, p1, p2}, La/pv;->i(La/yB0;La/V60;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v0, La/Qx0;

    iget-object v1, p0, La/E8;->d:Ljava/lang/Object;

    check-cast v1, La/V60;

    iget-object v2, p0, La/E8;->e:La/FJ;

    check-cast v2, La/GJ;

    invoke-static {v0, v1, v2, p1, p2}, La/ti0;->a(La/Qx0;La/V60;La/GJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/E8;->d:Ljava/lang/Object;

    check-cast v0, La/LE0;

    iget-object v1, p0, La/E8;->e:La/FJ;

    check-cast v1, La/ep;

    iget-object v2, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v2, La/V60;

    invoke-static {v2, v0, v1, p1, p2}, La/km0;->h(La/V60;La/LE0;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/E8;->e:La/FJ;

    check-cast v0, La/ep;

    iget-object v1, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v1, La/vs;

    iget-object v2, p0, La/E8;->d:Ljava/lang/Object;

    check-cast v2, La/V60;

    invoke-static {v1, v2, v0, p1, p2}, La/Hs;->a(La/vs;La/V60;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v0, La/pe0;

    iget-object v1, p0, La/E8;->d:Ljava/lang/Object;

    check-cast v1, La/V8;

    iget-object v2, p0, La/E8;->e:La/FJ;

    check-cast v2, La/ep;

    invoke-static {v0, v1, v2, p1, p2}, La/Xq;->a(La/pe0;La/V8;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, La/E8;->c:Ljava/lang/Object;

    iget-object v1, p0, La/E8;->d:Ljava/lang/Object;

    iget-object v2, p0, La/E8;->e:La/FJ;

    check-cast v2, La/ep;

    invoke-virtual {v2, v0, v1, p1, p2}, La/ep;->c(Ljava/lang/Object;Ljava/lang/Object;La/Dq;I)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/E8;->e:La/FJ;

    check-cast v0, La/AJ;

    iget-object v1, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v1, La/AJ;

    iget-object v2, p0, La/E8;->d:Ljava/lang/Object;

    check-cast v2, La/V60;

    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/ui/viewinterop/a;->a(La/AJ;La/V60;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/E8;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/E8;->d:Ljava/lang/Object;

    check-cast v0, La/q5;

    iget-object v1, p0, La/E8;->e:La/FJ;

    check-cast v1, La/ep;

    iget-object v2, p0, La/E8;->c:Ljava/lang/Object;

    check-cast v2, La/Nb0;

    invoke-static {v2, v0, v1, p1, p2}, La/OH0;->e(La/Nb0;La/q5;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
