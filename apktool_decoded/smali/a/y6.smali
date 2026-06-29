.class public final synthetic La/y6;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, La/y6;->a:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, La/LJ;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/y6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/oH;

    check-cast p2, La/oH;

    iget-object v0, p0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v0, La/vH;

    iget-boolean v1, v0, La/U60;->s:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p2, La/pH;

    invoke-virtual {p2}, La/pH;->a()Z

    move-result p2

    check-cast p1, La/pH;

    invoke-virtual {p1}, La/pH;->a()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, v0, La/vH;->w:La/AJ;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v0}, La/U60;->z0()La/At;

    move-result-object v1

    new-instance v2, La/uH;

    invoke-direct {v2, v0, p1}, La/uH;-><init>(La/vH;La/Ms;)V

    const/4 v3, 0x3

    invoke-static {v1, p1, p1, v2, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    new-instance v1, La/Xn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, La/V5;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1, v0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, La/d7;->S(La/U60;La/zJ;)V

    iget-object v1, v1, La/Xn0;->a:Ljava/lang/Object;

    check-cast v1, La/FV;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La/FV;->a()La/FV;

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iput-object v1, v0, La/vH;->y:La/FV;

    iget-object v1, v0, La/vH;->z:La/Ea0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, La/Ea0;->S0()La/U60;

    move-result-object v1

    iget-boolean v1, v1, La/U60;->s:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, La/vH;->P0()La/wH;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, La/vH;->z:La/Ea0;

    invoke-virtual {v1, v2}, La/wH;->L0(La/aU;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, La/vH;->y:La/FV;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, La/FV;->b()V

    :cond_5
    iput-object p1, v0, La/vH;->y:La/FV;

    invoke-virtual {v0}, La/vH;->P0()La/wH;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, La/wH;->L0(La/aU;)V

    :cond_6
    :goto_1
    invoke-static {v0}, La/Ri0;->i(La/gv0;)V

    iget-object v1, v0, La/vH;->v:La/Z70;

    if-eqz v1, :cond_9

    if-eqz p2, :cond_8

    iget-object p2, v0, La/vH;->x:La/ZG;

    if-eqz p2, :cond_7

    new-instance v2, La/aH;

    invoke-direct {v2, p2}, La/aH;-><init>(La/ZG;)V

    invoke-virtual {v0, v1, v2}, La/vH;->O0(La/Z70;La/BP;)V

    iput-object p1, v0, La/vH;->x:La/ZG;

    :cond_7
    new-instance p1, La/ZG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p1}, La/vH;->O0(La/Z70;La/BP;)V

    iput-object p1, v0, La/vH;->x:La/ZG;

    goto :goto_2

    :cond_8
    iget-object p2, v0, La/vH;->x:La/ZG;

    if-eqz p2, :cond_9

    new-instance v2, La/aH;

    invoke-direct {v2, p2}, La/aH;-><init>(La/ZG;)V

    invoke-virtual {v0, v1, v2}, La/vH;->O0(La/Z70;La/BP;)V

    iput-object p1, v0, La/vH;->x:La/ZG;

    :cond_9
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/VG;

    check-cast p2, La/Rn0;

    iget-object v0, p0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v0, La/J6;

    invoke-static {v0, p1, p2}, La/J6;->j(La/J6;La/VG;La/Rn0;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
