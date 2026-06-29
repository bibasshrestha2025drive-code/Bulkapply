.class public final La/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/A;->a:I

    iput-object p1, p0, La/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/A;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/nZ;

    const/4 v1, 0x0

    iget-object v2, p0, La/A;->b:Ljava/lang/Object;

    check-cast v2, La/aE0;

    invoke-direct {v0, p1, v2, v1}, La/nZ;-><init>(La/Hi0;La/aE0;La/Ms;)V

    invoke-static {v0, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    sget-object v0, La/KI0;->a:La/KI0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0

    :pswitch_0
    new-instance v0, La/oB0;

    iget-object v1, p0, La/A;->b:Ljava/lang/Object;

    check-cast v1, La/pB0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/oB0;-><init>(La/pB0;La/Ms;)V

    invoke-static {p1, v0, p2}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, La/EV;

    iget-object v1, p0, La/A;->b:Ljava/lang/Object;

    check-cast v1, La/Xv;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, La/EV;-><init>(La/Hi0;La/Xv;La/Ms;)V

    invoke-static {v0, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, La/GK0;

    invoke-direct {v0}, La/GK0;-><init>()V

    new-instance v4, La/Q9;

    iget-object v1, p0, La/A;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La/Lz;

    const/4 v1, 0x2

    invoke-direct {v4, v1, v2, v0}, La/Q9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, La/c9;

    const/16 v1, 0x8

    invoke-direct {v5, v0, p1, v2, v1}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, La/Fz;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v1}, La/Fz;-><init>(La/Lz;I)V

    new-instance v7, La/Fz;

    const/4 v1, 0x1

    invoke-direct {v7, v2, v1}, La/Fz;-><init>(La/Lz;I)V

    new-instance v8, La/e5;

    const/4 v1, 0x5

    invoke-direct {v8, v1, v0, v2}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La/Ez;

    const/4 v9, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, La/Ez;-><init>(La/Lz;La/Hi0;La/Q9;La/c9;La/Fz;La/Fz;La/e5;La/Ms;)V

    invoke-static {v0, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_4

    goto :goto_3

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, La/F7;

    iget-object v1, p0, La/A;->b:Ljava/lang/Object;

    check-cast v1, La/G7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/F7;-><init>(La/G7;La/Ms;)V

    invoke-static {p1, v0, p2}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_4
    return-object p1

    :pswitch_4
    iget-object v0, p0, La/A;->b:Ljava/lang/Object;

    check-cast v0, La/B;

    invoke-virtual {v0, p1, p2}, La/B;->P0(La/Hi0;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
