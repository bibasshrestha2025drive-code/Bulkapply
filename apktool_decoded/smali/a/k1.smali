.class public final synthetic La/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/NavController;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavController;I)V
    .locals 0

    iput p2, p0, La/k1;->a:I

    iput-object p1, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    sget-object v0, La/Ks0;->c:La/Ks0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/k1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    sget-object v0, La/dt0;->c:La/dt0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/k1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_4
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_5
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_6
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_7
    sget-object v0, La/ft0;->c:La/ft0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/k1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_8
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_9
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_a
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_b
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_c
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_d
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_e
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_f
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_10
    sget-object v0, La/Gs0;->c:La/Gs0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/k1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_11
    sget-object v0, La/Is0;->c:La/Is0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/k1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_12
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_13
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_14
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_15
    sget-object v0, La/Gs0;->c:La/Gs0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/k1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_16
    sget-object v0, La/Gs0;->c:La/Gs0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/k1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_17
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_18
    iget-object v0, p0, La/k1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
