.class public final La/g7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa/wV;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, La/g7;->a:I

    .line 1
    iput-object p2, p0, La/g7;->c:Ljava/lang/Object;

    iput p1, p0, La/g7;->b:I

    iput-object p3, p0, La/g7;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(La/ep;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, La/g7;->a:I

    iput-object p1, p0, La/g7;->d:Ljava/lang/Object;

    iput-object p2, p0, La/g7;->c:Ljava/lang/Object;

    iput p3, p0, La/g7;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p3, p0, La/g7;->a:I

    iput-object p1, p0, La/g7;->c:Ljava/lang/Object;

    iput-object p4, p0, La/g7;->d:Ljava/lang/Object;

    iput p2, p0, La/g7;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/g7;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/eH0;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, La/eH0;->a(Ljava/lang/Object;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/yF0;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/DJ;

    invoke-static {v0, v1, p1, p2}, La/fF0;->a(La/yF0;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v0, La/ep;

    iget-object v1, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v1, La/DJ;

    invoke-static {v0, v1, p1, p2}, La/HC0;->d(La/ep;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v0, La/ep;

    iget-object v1, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v1, La/V60;

    invoke-static {v1, v0, p1, p2}, La/Gj0;->b(La/V60;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, La/g7;->c:Ljava/lang/Object;

    check-cast p2, La/wV;

    iget v0, p0, La/g7;->b:I

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    invoke-interface {p2, v0, v1, p1}, La/wV;->c(ILjava/lang/Object;La/Iq;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/LE0;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/ep;

    invoke-static {v0, v1, p1, p2}, La/Rj0;->b(La/LE0;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/Bs;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/vs;

    invoke-virtual {v0, v1, p1, p2}, La/Bs;->a(La/vs;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/vm0;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/DJ;

    invoke-static {v0, v1, p1, p2}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, La/g7;->c:Ljava/lang/Object;

    check-cast p2, [La/vm0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [La/vm0;

    iget v0, p0, La/g7;->b:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La/Qi0;->x(I)I

    move-result v0

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/DJ;

    invoke-static {p2, v1, p1, v0}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_8
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v0, La/ep;

    iget-object v1, p0, La/g7;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, La/ep;->b(Ljava/lang/Object;La/Dq;I)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_9
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/V60;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/AJ;

    invoke-static {v0, v1, p1, p2}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_a
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/ka;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, La/ma;->a(La/ka;Ljava/util/List;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_b
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/V60;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/DJ;

    invoke-static {v0, v1, p1, p2}, La/fR;->n(La/V60;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_c
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/g7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/g7;->c:Ljava/lang/Object;

    check-cast v0, La/J6;

    iget-object v1, p0, La/g7;->d:Ljava/lang/Object;

    check-cast v1, La/ep;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(La/J6;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
