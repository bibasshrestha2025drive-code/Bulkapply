.class public final La/M8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, La/M8;->a:I

    iput-object p2, p0, La/M8;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La/M8;->b:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/M8;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/layout/b;

    move-object v9, p2

    check-cast v9, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    move-object p3, v9

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    move-object p2, v9

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, La/Dm0;->a:La/Dm0;

    sget-object p2, La/S60;->a:La/S60;

    sget-object p3, La/XC0;->c:La/Ag;

    invoke-virtual {p1, p2, p3}, Landroidx/compose/foundation/layout/b;->a(La/V60;La/Ag;)La/V60;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/high16 v10, 0x180000

    iget-object p1, p0, La/M8;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/Pm0;

    iget-boolean v2, p0, La/M8;->b:Z

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, La/Dm0;->a(La/Pm0;ZLa/V60;JJFLa/Dq;I)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/V60;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, La/Iq;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, La/Iq;->U(I)V

    sget-object p3, La/uF0;->a:La/dr;

    invoke-virtual {p2, p3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/tF0;

    iget-wide v0, p3, La/tF0;->a:J

    invoke-virtual {p2, v0, v1}, La/Iq;->g(J)Z

    move-result p3

    iget-object v2, p0, La/M8;->c:Ljava/lang/Object;

    check-cast v2, La/zJ;

    invoke-virtual {p2, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean v3, p0, La/M8;->b:Z

    invoke-virtual {p2, v3}, La/Iq;->i(Z)Z

    move-result v4

    or-int/2addr p3, v4

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_4

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne v4, p3, :cond_5

    :cond_4
    new-instance v4, La/L8;

    invoke-direct {v4, v0, v1, v2, v3}, La/L8;-><init>(JLa/zJ;Z)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, La/AJ;

    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(La/V60;La/AJ;)La/V60;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
